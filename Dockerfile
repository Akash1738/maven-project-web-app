FROM tomcat:9

COPY target/maven-project-web-app.war /usr/local/tomcat/webapps/

EXPOSE 8080
