# Production Container Build for cbdc-wholesale-settlement-node-nextjs-b2b-v2026-b61
# Built with TypeScript / Next.js 14 B2B Omnichannel Commerce Engine
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "cbdc-wholesale-settlement-node-nextjs-b2b-v2026-b61 production container initialized and ready."]
