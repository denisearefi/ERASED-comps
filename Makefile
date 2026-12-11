LATEX = latexmk -pdf --shell-escape

default: document.pdf

document.pdf: Makefile *.tex *.bib oxycomps.sty $(wildcard figures/*)
	$(LATEX) document

clean:
	rm -f *-blx.bib *.aux *.bbl *.bcf *.blg *.fdb_latexmk *.fls *.log *.out *.run.xml *.toc
