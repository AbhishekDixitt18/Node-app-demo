FROM node:alpine
LABEL app=my-node-app
EXPOSE 3000
WORKDIR /app
COPY . .
RUN npm install
CMD ["node", "./bin/www"]
