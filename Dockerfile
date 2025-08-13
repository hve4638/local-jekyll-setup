FROM alpine:latest

RUN set -x \
    && apk add jekyll \
    ruby-dev \
    build-base \
    git \
    && apk add git

RUN mkdir /vol && mkdir /gem

COPY ./vol/Gemfile /gem
RUN bundle install --gemfile /gem/Gemfile 

WORKDIR /vol

CMD sh -c "bundle exec --gemfile /gem/Gemfile jekyll serve --host 0.0.0.0 --watch --incremental"