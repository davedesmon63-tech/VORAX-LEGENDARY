FROM nginx:alpine
COPY index.html /usr/share/nginx/html/
COPY IMG-20260711-WA0169.jpg /usr/share/nginx/html/
EXPOSE 80
