# syntax=docker/dockerfile:experimental
FROM node:25-alpine3.22

# Set the working directory
WORKDIR /app
COPY . .

# Install dependencies
RUN apk update && apk add --no-cache bash curl git openssh-client

# Install vite globally
RUN npm install -g vite

# Start the container
CMD [ "" ]