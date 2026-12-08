#!/bin/bash
echo "Apply SFP additional quirks patch"
\cp -r $BASE_DIR/my_files/9999-sfp-10-additional-quirks.patch $BASE_DIR/$MTK_WORK_DIR/24.10/files/target/linux/mediatek/patches-6.6
