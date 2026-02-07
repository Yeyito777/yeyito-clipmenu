PREFIX = $(HOME)/.local

install:
	mkdir -p $(PREFIX)/bin
	cp -f clipmenu $(PREFIX)/bin
	chmod 755 $(PREFIX)/bin/clipmenu

uninstall:
	rm -f $(PREFIX)/bin/clipmenu
