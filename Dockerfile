FROM node:24-slim
WORKDIR /app
COPY bot.cjs .
CMD ["node", "bot.cjs"]
