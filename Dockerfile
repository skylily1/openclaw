FROM docker.io/nousresearch/hermes-agent:main
COPY --chown=hermes:hermes hermes_cli/web_server.py /opt/hermes/hermes_cli/web_server.py
