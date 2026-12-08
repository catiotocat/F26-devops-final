FROM node:26.14.0-trixie

COPY . /app

WORKDIR /app
RUN npm install

ENV PORT=3000

CMD ["npm", "start"]