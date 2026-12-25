FROM node:24-alpine
LABEL org.opencontainers.image.source=https://github.com/sidhdhakal/demo-app
WORKDIR /app
COPY server.js .
USER node
EXPOSE 3001
CMD ["node", "server.js"]
