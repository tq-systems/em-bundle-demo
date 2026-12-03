BUNDLE_NAME = demo
DEVEL_BUNDLE_NAME = ${BUNDLE_NAME}-devel
RELEASE_BUNDLE_NAME ?= ${BUNDLE_NAME}-release

# Who to report a vulnerability in this bundle to, a mandatory field of BSI TR-03183-2. A bundle
# built from this one as a template belongs to whoever builds it, so override these.
TQEM_SBOM_CONTACT_EMAIL ?= productsecurity@tq-group.com
TQEM_SBOM_MANUFACTURER ?= TQ-Systems GmbH
TQEM_SBOM_MANUFACTURER_URL ?= https://www.tq-group.com

include /opt/energy-manager/bundles/Makefile
