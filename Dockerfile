FROM nginx:alpine

WORKDIR /usr/share/nginx/html

COPY index.html .
COPY data/money.json ./data/money.json
