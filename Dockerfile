# Use lightweight nginx image as base
FROM nginx:alpine

# Copy your app files into nginx's default folder
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80
