FROM n8nio/n8n:latest

# Set working directory
WORKDIR /home/node

# Environment variables (will be overridden by Railway)
ENV N8N_BASIC_AUTH_ACTIVE=true
ENV N8N_PORT=5678
ENV N8N_PROTOCOL=https

# Expose port for Railway
EXPOSE 5678

# Start n8n
CMD ["n8n"]