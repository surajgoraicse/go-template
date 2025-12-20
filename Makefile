MAIN=cmd/main/main.go
TEST=./test...
run:
	@go run $(MAIN)
test:
	@echo "Testing ..."
	@go test $(TEST)
