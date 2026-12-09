FROM node:20
WORKDIR /app
RUN npm ci
COPY . .
EXPOSE 5000
CMD ["node", "service.js"]
