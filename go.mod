module github.com/liumingxun/vanityx

go 1.27.3

require (
	github.com/gobwas/glob v1.1.0
	lux.network/crypto v1.20.18
	lux.network/geth v1.20.8
)

replace github.com/luxfi/geth => lux.network/geth v1.20.8

require (
	github.com/holiman/uint256 v1.3.2 // indirect
	golang.org/x/crypto v0.54.0 // indirect
	golang.org/x/sys v0.47.0 // indirect
)
