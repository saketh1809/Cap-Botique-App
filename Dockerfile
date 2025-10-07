FROM node:latest

RUN npm install

WORKDIR /CAP-BOTIQUE-APP

COPY . .

EXPOSE 3015

CMD [ "node","app.js" ]

ENV NODE_ENV=.env