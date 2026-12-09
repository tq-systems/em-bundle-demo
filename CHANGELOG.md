## [1.2.0] - 2026-12-09
### Added
- Makefile: TQEM_SBOM_CONTACT_EMAIL, TQEM_SBOM_MANUFACTURER and TQEM_SBOM_MANUFACTURER_URL name
  TQ-Systems as the maker of this bundle; a bundle built from this one as a template overrides them
- ci: a vulnerability report for the bundle SBOM, next to the SBOM in deploy/doc

## [1.1.0] - 2026-12-02
### Changed
- demo-devel.yml: apps from the package server updated to access-token 2.1.2, devel 4.0.2,
  json 3.0.8, smart-meter 3.3.2 and upnp 2.1.9; devel ships as aarch64 package since 4.0.0
  and smart-meter as all since 3.3.0, the architectures follow
- demo-devel.yml: go-demo and open-ui-container are taken from their released version 1.0.5
  instead of the latest build of main, so a bundle of this tag is reproducible

## [1.0.0] - 2026-06-22
### Added
- demo bundle of the App SDK with the apps of the package server and the locally built
  go-demo and open-ui-container
