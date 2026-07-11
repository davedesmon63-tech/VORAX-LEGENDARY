# On utilise un petit serveur web
FROM nginx:alpine

# On copie ton index.html et ta photo dans le dossier du site
COPY index.html /usr/share/nginx/html/
COPY IMG-20260711-WA0169.jpg /usr/share/nginx/html/

# On expose le port 80
EXPOSE 80
