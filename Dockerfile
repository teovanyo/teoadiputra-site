FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html 404.html styles.css script.js sitemap.xml robots.txt googled8fb942073ab9b2e.html /usr/share/nginx/html/
COPY assets /usr/share/nginx/html/assets
COPY news /usr/share/nginx/html/news
EXPOSE 80

RUN chmod -R a+rX /usr/share/nginx/html
