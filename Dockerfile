# 가벼운 Alpine 기반 nginx 이미지 사용
FROM nginx:alpine

# 웹 페이지를 nginx 기본 경로에 복사
COPY index.html /usr/share/nginx/html/index.html

# 컨테이너가 수신하는 포트 (Terraform의 container_port와 동일)
EXPOSE 80
