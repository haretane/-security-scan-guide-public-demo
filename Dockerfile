# Security scan test only. Do not build or deploy.

FROM ubuntu:latest

USER root

HEALTHCHECK NONE

CMD ["bash"]
