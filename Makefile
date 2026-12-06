~/.local/bin/pyrun: pyrun
	cp pyrun ~/.local/bin
	chmod 755 ~/.local/bin/pyrun

.PHONY: clean
clean:
	rm -f ~/.local/bin/pyrun
