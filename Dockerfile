FROM node:26.15.1@sha256:f7efbd697621b9f37c18767f5e02f116b2301818fb967b56ee7c049fa5d64be4
RUN mkdir -p /app
WORKDIR /app
RUN npm install express
COPY app.js .
CMD ["node", "app.js"]
