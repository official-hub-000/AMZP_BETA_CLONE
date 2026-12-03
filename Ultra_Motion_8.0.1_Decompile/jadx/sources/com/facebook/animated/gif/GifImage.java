package com.facebook.animated.gif;

import Hh.C;
import Hh.Ml;
import X1.n;
import X1.w6;
import android.graphics.Bitmap;
import java.nio.ByteBuffer;
import y5Y.j;

/* JADX INFO: loaded from: classes6.dex */
@Ml
public class GifImage implements w6, YqR.w6 {
    private static volatile boolean rl;

    @Ml
    private long mNativeContext;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Bitmap.Config f56064n = null;

    @Ml
    public GifImage() {
    }

    @Ml
    GifImage(long j2) {
        this.mNativeContext = j2;
    }

    private static n.EnumC0422n az(int i2) {
        if (i2 != 0 && i2 != 1) {
            if (i2 == 2) {
                return n.EnumC0422n.DISPOSE_TO_BACKGROUND;
            }
            return i2 == 3 ? n.EnumC0422n.DISPOSE_TO_PREVIOUS : n.EnumC0422n.DISPOSE_DO_NOT;
        }
        return n.EnumC0422n.DISPOSE_DO_NOT;
    }

    public static GifImage gh(long j2, int i2, p037dX.Ml ml) {
        qie();
        C.rl(Boolean.valueOf(j2 != 0));
        GifImage gifImageNativeCreateFromNativeMemory = nativeCreateFromNativeMemory(j2, i2, ml.rl, ml.Uo);
        gifImageNativeCreateFromNativeMemory.f56064n = ml.xMQ;
        return gifImageNativeCreateFromNativeMemory;
    }

    public static GifImage mUb(ByteBuffer byteBuffer, p037dX.Ml ml) {
        qie();
        byteBuffer.rewind();
        GifImage gifImageNativeCreateFromDirectByteBuffer = nativeCreateFromDirectByteBuffer(byteBuffer, ml.rl, ml.Uo);
        gifImageNativeCreateFromDirectByteBuffer.f56064n = ml.xMQ;
        return gifImageNativeCreateFromDirectByteBuffer;
    }

    @Ml
    private static native GifImage nativeCreateFromDirectByteBuffer(ByteBuffer byteBuffer, int i2, boolean z2);

    @Ml
    private static native GifImage nativeCreateFromFileDescriptor(int i2, int i3, boolean z2);

    @Ml
    private static native GifImage nativeCreateFromNativeMemory(long j2, int i2, int i3, boolean z2);

    @Ml
    private native void nativeDispose();

    @Ml
    private native void nativeFinalize();

    @Ml
    private native int nativeGetDuration();

    @Ml
    private native GifFrame nativeGetFrame(int i2);

    @Ml
    private native int nativeGetFrameCount();

    @Ml
    private native int[] nativeGetFrameDurations();

    @Ml
    private native int nativeGetHeight();

    @Ml
    private native int nativeGetLoopCount();

    @Ml
    private native int nativeGetSizeInBytes();

    @Ml
    private native int nativeGetWidth();

    @Ml
    private native boolean nativeIsAnimated();

    private static synchronized void qie() {
        if (!rl) {
            rl = true;
            j.nr("gifimage");
        }
    }

    @Override // X1.w6
    public Bitmap.Config J2() {
        return this.f56064n;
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
        GifFrame gifFrameUo = Uo(i2);
        try {
            return new n(i2, gifFrameUo.t(), gifFrameUo.nr(), gifFrameUo.getWidth(), gifFrameUo.getHeight(), n.j.BLEND_WITH_PREVIOUS, az(gifFrameUo.O()));
        } finally {
            gifFrameUo.n();
        }
    }

    @Override // X1.w6
    public int rl() {
        int iNativeGetLoopCount = nativeGetLoopCount();
        if (iNativeGetLoopCount == -1) {
            return 1;
        }
        if (iNativeGetLoopCount != 0) {
            return iNativeGetLoopCount + 1;
        }
        return 0;
    }

    @Override // X1.w6
    public boolean t() {
        return false;
    }

    @Override // X1.w6
    /* JADX INFO: renamed from: ty, reason: merged with bridge method [inline-methods] */
    public GifFrame Uo(int i2) {
        return nativeGetFrame(i2);
    }

    @Override // X1.w6
    public int[] xMQ() {
        return nativeGetFrameDurations();
    }
}
