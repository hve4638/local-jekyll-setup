# Local Jekyll Setup

## 사용

### 1. 저장소 클론

```bash
git clone https://github.com/hve4638/local-jekyll-setup.git
cd local-jekyll-setup
```

### 2. Jekyll 사이트 파일 준비

Jekyll 블로그 파일들을 `./vol` 디렉토리에 위치시킵니다

디렉토리 구조가 아래와 같아야 합니다

```
local-jekyll-setup/
├── docker-compose.yml
├── Dockerfile
├── vol/
│   ├── _config.yml
│   ├── Gemfile
│   ├── _posts/
│   └── ...
└── README.md
```

### 3. Docker 컨테이너 실행

```bash
docker compose up -d
```

### 4. 블로그 접속

[http://localhost:4000](http://localhost:4000)으로 접속해 확인할 수 있습니다

