CutTreeBlockSwaps:
	; first byte = tileset block containing the cut tree
	; second byte = corresponding tileset block after the cut animation happens
OverworldCutTreeBlocks:
	db $32, $6D
	db $33, $6C
	db $34, $6F
	db $35, $4C
	db $60, $6E
OverworldCutTreeBlocksEnd:
	db $0B, $0A ; tall grass
GymCutTreeBlocks:
	db $3C, $35
	db $3F, $35
	db $3D, $36
GymCutTreeBlocksEnd:
	db -1 ; end
