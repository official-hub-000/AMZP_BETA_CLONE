package com.facebook.imagepipeline.nativecode;

import android.graphics.Bitmap;
import myobfuscated.p119Fe.a;
import myobfuscated.p1484nd.c;

/* JADX INFO: loaded from: classes4.dex */
@c
public class NativeBlurFilter {
    static {
        a.d("native-filters");
    }

    @c
    private static native void nativeIterativeBoxBlur(Bitmap bitmap, int i, int i2);
}
