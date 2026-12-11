package com.fyber.inneractive.sdk.renderers;

import com.google.mlkit.common.MlKitException;

/* JADX INFO: loaded from: classes4.dex */
public enum m {
    BANNER_WIDTH(320),
    BANNER_HEIGHT(50),
    BANNER_TABLET_HEIGHT(90),
    BANNER_TABLET_WIDTH(728),
    RECTANGLE_HEIGHT(250),
    RECTANGLE_WIDTH(MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE);

    final int value;

    m(int i) {
        this.value = i;
    }
}
