FROM node:22-alpine

WORKDIR /app

COPY package.json ./package.json
COPY server.mjs ./server.mjs
COPY workbench.html ./workbench.html

ENTRYPOINT ["node", "/app/server.mjs"]
