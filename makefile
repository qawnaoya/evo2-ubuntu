evo2-ubuntu24.04.sif: evo2-ubuntu24.04.def
	singularity build evo2-ubuntu24.04.sif evo2-ubuntu24.04.def
clean:
	rm -f evo2-ubuntu24.04.sif
 