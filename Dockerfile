FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY templates /etc/nginx/templates
ENV PORT=8080
