FROM alpine:3.20
RUN echo "T-2046 fork commit building"
CMD ["sh", "-c", "echo 'T-2046 fork commit running'; sleep 3600"]
