# Use official Adminer image as base
FROM adminer:latest

# Optional: set a default design/theme
ENV ADMINER_DESIGN=nette

# Expose default Adminer port
EXPOSE 8080
