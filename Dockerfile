FROM node:latest

COPY package.json ./

RUN npm install

WORKDIR /app

COPY . .

EXPOSE 3015

CMD [ "node","app.js" ]

# ENV NODE_ENV=.env