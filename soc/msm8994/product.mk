#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Audio
$(call soong_config_set,mainline_qcom_common_soc,primary_audio_policy_configuration_variant,msm8994)

# Firmware
PRODUCT_PACKAGES += \
    linux_firmware_qcom-a420

# Graphics: msm_drm_quirks sets the OpenGL ES version from the GPU id
PRODUCT_PACKAGES += \
    msm_drm_quirks
