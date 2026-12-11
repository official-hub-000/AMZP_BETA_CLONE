package com.picsart.picore.nativeunits;

import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Accelerate {
    public static void a(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889) {
        jImageHorizontalReflectARGB8888(imageBufferARGB8888.d(), imageBufferARGB8889.d(), 0);
    }

    private static native void jImageHorizontalReflectARGB8888(long j, long j2, int i);
}
