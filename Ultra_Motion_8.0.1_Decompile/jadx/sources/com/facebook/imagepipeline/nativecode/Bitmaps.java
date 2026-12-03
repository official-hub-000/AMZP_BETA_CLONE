package com.facebook.imagepipeline.nativecode;

import Hh.C;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes2.dex */
@Hh.Ml
public class Bitmaps {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ int f56237n = 0;

    static {
        j.n();
    }

    @Hh.Ml
    public static void copyBitmap(Bitmap bitmap, Bitmap bitmap2) {
        C.rl(Boolean.valueOf(bitmap2.getConfig() == bitmap.getConfig()));
        C.rl(Boolean.valueOf(bitmap.isMutable()));
        C.rl(Boolean.valueOf(bitmap.getWidth() == bitmap2.getWidth()));
        C.rl(Boolean.valueOf(bitmap.getHeight() == bitmap2.getHeight()));
        nativeCopyBitmap(bitmap, bitmap.getRowBytes(), bitmap2, bitmap2.getRowBytes(), bitmap.getHeight());
    }

    @Hh.Ml
    private static native void nativeCopyBitmap(Bitmap bitmap, int i2, Bitmap bitmap2, int i3, int i5);
}
