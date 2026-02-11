FROM node:24

WORKDIR /usr/src/app

COPY package*.json ./

RUN npm install

COPY app.js .

CMD ["node", "app.js"]