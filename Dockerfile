FROM cyberlytics/texlive:latest

LABEL maintainer="Christoph P. Neumann"

CMD ["make", "dist"]