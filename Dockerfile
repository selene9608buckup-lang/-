FROM node:22-alpine
WORKDIR /app
COPY site.part* /tmp/
RUN cat /tmp/site.part* | tar -xz -C /app && rm /tmp/site.part*
ENV NODE_ENV=production HOST=0.0.0.0 PORT=8080
EXPOSE 8080
USER node
CMD ["node", "server.mjs"]
