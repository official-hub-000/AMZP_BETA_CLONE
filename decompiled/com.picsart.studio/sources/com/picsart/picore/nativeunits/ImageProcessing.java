package com.picsart.picore.nativeunits;

import android.graphics.Bitmap;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes7.dex */
public abstract class ImageProcessing {
    public static void a(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, ImageBufferARGB8888 imageBufferARGB88810, int i) {
        jBlend(imageBufferARGB8888.d(), imageBufferARGB8888, imageBufferARGB8889.d(), imageBufferARGB8889, imageBufferARGB88810.d(), imageBufferARGB88810, 28, true, true, true, i);
    }

    public static void b(ImageBuffer8 imageBuffer8, ImageBuffer8 imageBuffer9) {
        jBoxConvolvePlanar8(imageBuffer8.d(), imageBuffer8, imageBuffer9.d(), imageBuffer9, 0L, null, 0, 0, 11, 11, 0, 8);
    }

    public static native int blackColorRemoval(Bitmap bitmap);

    public static native int clearWithMask(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i, int i2);

    public static native void customenhance4buf(long j, Object obj, long j2, Object obj2, float f, float f2, int i, boolean z, int i2);

    public static native int getCropRect(ByteBuffer byteBuffer, int i, int i2, int[] iArr, int i3, int i4);

    public static native int invertPixel8Buffer(ByteBuffer byteBuffer, int i, int i2);

    private static native int jBlend(long j, Object obj, long j2, Object obj2, long j3, Object obj3, int i, boolean z, boolean z2, boolean z3, int i2);

    private static native int jBoxConvolvePlanar8(long j, Object obj, long j2, Object obj2, long j3, Object obj3, int i, int i2, int i3, int i4, int i5, int i6);
}
