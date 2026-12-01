# Use the official Node.js image
FROM node:22-alpine

WORKDIR /app

COPY package.json package-lock.json ./

RUN npm install

COPY . .

EXPOSE 3100

CMD ["npm", "start"]
