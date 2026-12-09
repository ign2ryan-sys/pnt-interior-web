FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY *.html site.css robots.txt sitemap.xml /usr/share/nginx/html/
COPY img /usr/share/nginx/html/img
COPY vid /usr/share/nginx/html/vid
EXPOSE 80
