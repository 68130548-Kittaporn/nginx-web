FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY cat.jpg /usr/share/nginx/html/cat.jpg
EXPOSE 80