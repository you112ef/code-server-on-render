FROM codercom/code-server:latest

ENV PASSWORD=${PASSWORD}
WORKDIR /home/coder/project
CMD ["code-server", "--bind-addr", "0.0.0.0:8080", "--auth", "password", "/home/coder/project"]
