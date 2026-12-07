install: .venv ~/.local/bin/pyrun

.venv:
	uv sync

~/.local/bin/pyrun: pyrun
	cp pyrun ~/.local/bin
	chmod 755 ~/.local/bin/pyrun

.PHONY: clean
clean:
	rm -rf .venv
	rm -f ~/.local/bin/pyrun
