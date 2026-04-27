FROM node:20-alpine

WORKDIR /vite

COPY package.json .

RUN npm install

COPY . .

CMD ["npm", "run", "dev"]