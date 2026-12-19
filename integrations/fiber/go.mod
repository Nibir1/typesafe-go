// Fiber v3 middleware for the TypeSafe SDK.
//
// Its own module so that importing the SDK never drags a web framework in.
//
// The Go floor here is 1.25, not the core's 1.23, because github.com/gofiber/fiber/v3 v3.5
// declares it. The floor of an optional integration constrains that module,
// not anyone using the SDK without it.
module github.com/nibir1/typesafe-go/integrations/fiber

go 1.26.0

replace github.com/nibir1/typesafe-go => ../../

replace github.com/nibir1/typesafe-go/integrations/nethttp => ../../integrations/nethttp

require (
	github.com/gofiber/fiber/v3 v3.8.0
	github.com/nibir1/typesafe-go v0.0.0
	github.com/nibir1/typesafe-go/integrations/nethttp v0.0.0
)

require (
	github.com/gofiber/schema v1.11.2 // indirect
	github.com/gofiber/utils/v2 v2.6.6 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/klauspost/compress v1.20.5 // indirect
	github.com/mattn/go-colorable v0.1.16 // indirect
	github.com/mattn/go-isatty v0.0.24 // indirect
	github.com/molecule-man/go-brrr v1.3.2-0.20261101111244-7f3bd1ff320b // indirect
	github.com/philhofer/fwd v1.2.1 // indirect
	github.com/tinylib/msgp v1.6.5 // indirect
	github.com/valyala/bytebufferpool v1.0.0 // indirect
	github.com/valyala/fasthttp v1.83.0 // indirect
	golang.org/x/crypto v0.61.0 // indirect
	golang.org/x/net v0.65.0 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/text v0.45.0 // indirect
)
