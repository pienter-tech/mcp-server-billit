BIN_DIR ?= $(HOME)/.local/bin
BIN_NAME ?= mcp-server-billit-raycast
WRAPPER := $(CURDIR)/scripts/mcp-server-billit-env

.PHONY: install-bin

install-bin:
	mkdir -p "$(BIN_DIR)"
	ln -sf "$(WRAPPER)" "$(BIN_DIR)/$(BIN_NAME)"
