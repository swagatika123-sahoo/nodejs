FROM node:26-slim
USER root
WORKDIR /app/nodejs
COPY . .
Run ls -ltr
RUN npm install
CMD ["node", "index.js"]
