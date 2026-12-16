FROM nginx:alpine
RUN echo "<h1>Welcome to OpEff Cloud Infrastructure - Deployed via CI/CD by Prashant!</h1>" > /usr/share/nginx/html/index.html
EXPOSE 80
