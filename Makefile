.PHONY: notebook

notebook:
	julia --project=. -e 'using Pluto; Pluto.run()'
