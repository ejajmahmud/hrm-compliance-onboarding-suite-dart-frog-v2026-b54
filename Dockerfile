# Production Container Build for hrm-compliance-onboarding-suite-dart-frog-v2026-b54
# Built with Dart / Dart Frog & Shelf High-Throughput Server
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "hrm-compliance-onboarding-suite-dart-frog-v2026-b54 production container initialised and ready."]
