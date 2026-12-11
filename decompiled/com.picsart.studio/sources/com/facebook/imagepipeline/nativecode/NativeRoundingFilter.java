package com.facebook.imagepipeline.nativecode;

import android.graphics.Bitmap;
import myobfuscated.p119Fe.a;
import myobfuscated.p1484nd.c;

/* JADX INFO: loaded from: classes4.dex */
@c
public class NativeRoundingFilter {
    static {
        a.d("native-filters");
    }

    @c
    private static native void nativeAddRoundedCornersFilter(Bitmap bitmap, int i, int i2, int i3, int i4);

    @c
    private static native void nativeToCircleFastFilter(Bitmap bitmap, boolean z);

    @c
    private static native void nativeToCircleFilter(Bitmap bitmap, boolean z);

    @c
    private static native void nativeToCircleWithBorderFilter(Bitmap bitmap, int i, int i2, boolean z);

    @c
    public static void toCircle(Bitmap bitmap, boolean z) {
        bitmap.getClass();
        if (bitmap.getWidth() < 3 || bitmap.getHeight() < 3) {
            return;
        }
        nativeToCircleFilter(bitmap, z);
    }

    @c
    public static void toCircleFast(Bitmap bitmap, boolean z) {
        bitmap.getClass();
        if (bitmap.getWidth() < 3 || bitmap.getHeight() < 3) {
            return;
        }
        nativeToCircleFastFilter(bitmap, z);
    }
}
