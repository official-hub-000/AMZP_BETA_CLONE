package com.facebook.imagepipeline.nativecode;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes9.dex */
@Hh.Ml
public class NativeBlurFilter {
    static {
        n.n();
    }

    @Hh.Ml
    private static native void nativeIterativeBoxBlur(Bitmap bitmap, int i2, int i3);
}
