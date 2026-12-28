ifeq ($(OS),Windows_NT)
    PYTHON := py -3
else
    PYTHON := python3
endif

PIP := $(PYTHON) -m pip

CORE := requirements/core.txt
DEVELOPER := requirements/developer.txt
TEST := requirements/test.txt

.PHONY: install install_core install_developer install_test run

all: install_core install_developer install_test run

install_core:
	$(PIP) install -r $(CORE)

install_developer:
	$(PIP) install -r $(DEVELOPER)

install_test:
	$(PIP) install -r $(TEST)

run:
	$(PYTHON) -m bot
