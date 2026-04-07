FROM nginx:alpine
WORKDIR /usr/share/nginx/html
COPY lasya.html index.html
CMD ["nginx","-g","daemon off;"]