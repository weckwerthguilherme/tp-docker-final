# Usa uma imagem leve do Nginx como base
FROM nginx:alpine

# Copia o nosso index.html para a pasta padrão do Nginx dentro do container
COPY index.html /usr/share/nginx/html/index.html