FROM nginxinc/nginx-unprivileged:1.27-alpine

WORKDIR /usr/share/nginx/html
COPY --chown=nginx:nginx index.html ./
COPY --chown=nginx:nginx css/ ./css/
COPY --chown=nginx:nginx js/ ./js/
COPY --chown=nginx:nginx assets/ ./assets/

EXPOSE 8080
