FROM httpd
MAINTAINER name Kiran Kumar
LABEL This is Docker practice using github and jenkins
EXPOSE 80
COPY . /usr/local/apache2/htdocs/
