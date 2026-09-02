# Inherit everything from qssi_64
$(call inherit-product, device/qcom/qssi_64/qssi_64.mk)

# Override target identity (qssi_64.mk sets these via VENDOR_QTI_DEVICE)
VENDOR_QTI_PLATFORM := qssi_au
VENDOR_QTI_DEVICE   := qssi_au

# Target naming
PRODUCT_NAME   := qssi_au
PRODUCT_DEVICE := qssi_au
PRODUCT_MODEL  := QSSI AU system image for arm64
