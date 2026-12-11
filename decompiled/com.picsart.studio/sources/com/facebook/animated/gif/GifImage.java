package com.facebook.animated.gif;

import android.graphics.Bitmap;
import com.facebook.imagepipeline.animated.base.AnimatedDrawableFrameInfo$BlendOperation;
import com.facebook.imagepipeline.animated.base.AnimatedDrawableFrameInfo$DisposalMethod;
import com.google.android.gms.common.api.Api;
import java.nio.ByteBuffer;
import myobfuscated.p119Fe.a;
import myobfuscated.p1484nd.c;
import myobfuscated.p780de.b;

/* JADX INFO: loaded from: classes4.dex */
@c
public class GifImage {
    public static volatile boolean b;
    public Bitmap.Config a = null;

    @c
    private long mNativeContext;

    @c
    public GifImage() {
    }

    @c
    public GifImage(long j) {
        this.mNativeContext = j;
    }

    public static GifImage a(ByteBuffer byteBuffer, b bVar) {
        c();
        byteBuffer.rewind();
        bVar.getClass();
        GifImage gifImageNativeCreateFromDirectByteBuffer = nativeCreateFromDirectByteBuffer(byteBuffer, Api.BaseClientBuilder.API_PRIORITY_OTHER, false);
        gifImageNativeCreateFromDirectByteBuffer.a = bVar.b;
        return gifImageNativeCreateFromDirectByteBuffer;
    }

    public static GifImage b(long j, int i, b bVar) {
        c();
        if (!(j != 0)) {
            throw new IllegalArgumentException();
        }
        bVar.getClass();
        GifImage gifImageNativeCreateFromNativeMemory = nativeCreateFromNativeMemory(j, i, Api.BaseClientBuilder.API_PRIORITY_OTHER, false);
        gifImageNativeCreateFromNativeMemory.a = bVar.b;
        return gifImageNativeCreateFromNativeMemory;
    }

    public static synchronized void c() {
        if (!b) {
            b = true;
            a.d("gifimage");
        }
    }

    @c
    private static native GifImage nativeCreateFromDirectByteBuffer(ByteBuffer byteBuffer, int i, boolean z);

    @c
    private static native GifImage nativeCreateFromFileDescriptor(int i, int i2, boolean z);

    @c
    private static native GifImage nativeCreateFromNativeMemory(long j, int i, int i2, boolean z);

    @c
    private native void nativeDispose();

    @c
    private native void nativeFinalize();

    @c
    private native int nativeGetDuration();

    @c
    private native GifFrame nativeGetFrame(int i);

    @c
    private native int nativeGetFrameCount();

    @c
    private native int[] nativeGetFrameDurations();

    @c
    private native int nativeGetHeight();

    @c
    private native int nativeGetLoopCount();

    @c
    private native int nativeGetSizeInBytes();

    @c
    private native int nativeGetWidth();

    @c
    private native boolean nativeIsAnimated();

    public final GifFrame d(int i) {
        return nativeGetFrame(i);
    }

    public final int e() {
        return nativeGetFrameCount();
    }

    public final int[] f() {
        return nativeGetFrameDurations();
    }

    public final void finalize() {
        nativeFinalize();
    }

    public final myobfuscated.p441Wd.a g(int i) {
        AnimatedDrawableFrameInfo$DisposalMethod animatedDrawableFrameInfo$DisposalMethod;
        GifFrame gifFrameNativeGetFrame = nativeGetFrame(i);
        try {
            int iE = gifFrameNativeGetFrame.e();
            int iF = gifFrameNativeGetFrame.f();
            int iD = gifFrameNativeGetFrame.d();
            int iC = gifFrameNativeGetFrame.c();
            AnimatedDrawableFrameInfo$BlendOperation animatedDrawableFrameInfo$BlendOperation = AnimatedDrawableFrameInfo$BlendOperation.BLEND_WITH_PREVIOUS;
            int iB = gifFrameNativeGetFrame.b();
            if (iB == 0 || iB == 1) {
                animatedDrawableFrameInfo$DisposalMethod = AnimatedDrawableFrameInfo$DisposalMethod.DISPOSE_DO_NOT;
            } else if (iB == 2) {
                animatedDrawableFrameInfo$DisposalMethod = AnimatedDrawableFrameInfo$DisposalMethod.DISPOSE_TO_BACKGROUND;
            } else {
                animatedDrawableFrameInfo$DisposalMethod = iB == 3 ? AnimatedDrawableFrameInfo$DisposalMethod.DISPOSE_TO_PREVIOUS : AnimatedDrawableFrameInfo$DisposalMethod.DISPOSE_DO_NOT;
            }
            return new myobfuscated.p441Wd.a(iE, iF, iD, iC, animatedDrawableFrameInfo$BlendOperation, animatedDrawableFrameInfo$DisposalMethod);
        } finally {
            gifFrameNativeGetFrame.a();
        }
    }

    public final int h() {
        return nativeGetHeight();
    }

    public final int i() {
        int iNativeGetLoopCount = nativeGetLoopCount();
        if (iNativeGetLoopCount == -1) {
            return 1;
        }
        if (iNativeGetLoopCount != 0) {
            return iNativeGetLoopCount + 1;
        }
        return 0;
    }

    public final int j() {
        return nativeGetSizeInBytes();
    }

    public final int k() {
        return nativeGetWidth();
    }
}
