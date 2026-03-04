# Utiliser nginx léger
FROM nginx:alpine

# Copier tous les fichiers dans le dossier web de nginx
COPY . /usr/share/nginx/html

# Exposer le port 80
EXPOSE 80