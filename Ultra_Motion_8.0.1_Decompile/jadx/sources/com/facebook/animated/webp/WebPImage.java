package com.facebook.animated.webp;

import Hh.C;
import Hh.Ml;
import X1.n;
import X1.w6;
import android.graphics.Bitmap;
import com.facebook.imagepipeline.nativecode.I28;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes10.dex */
@Ml
public class WebPImage implements w6, YqR.w6 {

    @Ml
    private long mNativeContext;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Bitmap.Config f56065n = null;

    @Ml
    public WebPImage() {
    }

    @Ml
    WebPImage(long j2) {
        this.mNativeContext = j2;
    }

    public static WebPImage gh(long j2, int i2, p037dX.Ml ml) {
        I28.n();
        C.rl(Boolean.valueOf(j2 != 0));
        WebPImage webPImageNativeCreateFromNativeMemory = nativeCreateFromNativeMemory(j2, i2);
        if (ml != null) {
            webPImageNativeCreateFromNativeMemory.f56065n = ml.xMQ;
        }
        return webPImageNativeCreateFromNativeMemory;
    }

    public static WebPImage mUb(ByteBuffer byteBuffer, p037dX.Ml ml) {
        I28.n();
        byteBuffer.rewind();
        WebPImage webPImageNativeCreateFromDirectByteBuffer = nativeCreateFromDirectByteBuffer(byteBuffer);
        if (ml != null) {
            webPImageNativeCreateFromDirectByteBuffer.f56065n = ml.xMQ;
        }
        return webPImageNativeCreateFromDirectByteBuffer;
    }

    private static native WebPImage nativeCreateFromDirectByteBuffer(ByteBuffer byteBuffer);

    private static native WebPImage nativeCreateFromNativeMemory(long j2, int i2);

    private native void nativeDispose();

    private native void nativeFinalize();

    private native int nativeGetDuration();

    private native WebPFrame nativeGetFrame(int i2);

    private native int nativeGetFrameCount();

    private native int[] nativeGetFrameDurations();

    private native int nativeGetHeight();

    private native int nativeGetLoopCount();

    private native int nativeGetSizeInBytes();

    private native int nativeGetWidth();

    @Override // X1.w6
    public Bitmap.Config J2() {
        return this.f56065n;
    }

    @Override // YqR.w6
    public w6 KN(long j2, int i2, p037dX.Ml ml) {
        return gh(j2, i2, ml);
    }

    @Override // YqR.w6
    public w6 O(ByteBuffer byteBuffer, p037dX.Ml ml) {
        return mUb(byteBuffer, ml);
    }

    protected void finalize() {
        nativeFinalize();
    }

    @Override // X1.w6
    public int getHeight() {
        return nativeGetHeight();
    }

    @Override // X1.w6
    public int getSizeInBytes() {
        return nativeGetSizeInBytes();
    }

    @Override // X1.w6
    public int getWidth() {
        return nativeGetWidth();
    }

    @Override // X1.w6
    public int n() {
        return nativeGetFrameCount();
    }

    @Override // X1.w6
    public n nr(int i2) {
        WebPFrame webPFrameUo = Uo(i2);
        try {
            return new n(i2, webPFrameUo.t(), webPFrameUo.nr(), webPFrameUo.getWidth(), webPFrameUo.getHeight(), webPFrameUo.O() ? n.j.BLEND_WITH_PREVIOUS : n.j.NO_BLEND, webPFrameUo.J2() ? n.EnumC0422n.DISPOSE_TO_BACKGROUND : n.EnumC0422n.DISPOSE_DO_NOT);
        } finally {
            webPFrameUo.n();
        }
    }

    @Override // X1.w6
    /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
    public WebPFrame Uo(int i2) {
        return nativeGetFrame(i2);
    }

    @Override // X1.w6
    public int rl() {
        return nativeGetLoopCount();
    }

    @Override // X1.w6
    public boolean t() {
        return true;
    }

    @Override // X1.w6
    public int[] xMQ() {
        return nativeGetFrameDurations();
    }
}
