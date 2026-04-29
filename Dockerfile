FROM nginx:stable-alpine
LABEL This ia file for WebApp
EXPOSE 80
COPY index.html /usr/share/nginx/html

