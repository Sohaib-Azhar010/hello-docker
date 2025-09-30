FROM node:alpine 
COPY . /hello-docker
WORKDIR /hello-docker
CMD node app.js