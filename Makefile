.PHONY: test log dev dev-static cop

# Start the app
dev:
	./bin/dev

dev-static:
	./bin/dev static

# Linter
cop:
	bin/rubocop