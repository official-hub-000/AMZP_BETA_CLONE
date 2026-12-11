package com.google.ar.core;

import android.graphics.Rect;
import android.media.Image;
import defpackage.gl4;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
class ArImage extends com.google.ar.core.dependencies.b {
    public final Session a;
    public final long b;
    public long c;

    public ArImage(Session session, long j) {
        this.a = session;
        this.c = j;
        this.b = session.nativeSymbolTableHandle;
    }

    private native void nativeClose(long j, long j2);

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: nativeGetBuffer, reason: merged with bridge method [inline-methods] */
    public native ByteBuffer s(long j, long j2, int i);

    private native int nativeGetFormat(long j, long j2);

    private native int nativeGetHeight(long j, long j2);

    private native int nativeGetNumberOfPlanes(long j, long j2);

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: nativeGetPixelStride, reason: merged with bridge method [inline-methods] */
    public native int m(long j, long j2, int i);

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: nativeGetRowStride, reason: merged with bridge method [inline-methods] */
    public native int k(long j, long j2, int i);

    private native long nativeGetTimestamp(long j, long j2);

    private native int nativeGetWidth(long j, long j2);

    public static native void nativeLoadSymbols();

    @Override // android.media.Image, java.lang.AutoCloseable
    public final void close() {
        nativeClose(this.b, this.c);
        this.c = 0L;
    }

    @Override // android.media.Image
    public final Rect getCropRect() {
        return new Rect(0, 0, getWidth(), getHeight());
    }

    @Override // android.media.Image
    public final int getFormat() {
        int iNativeGetFormat = nativeGetFormat(this.a.nativeWrapperHandle, this.c);
        if (iNativeGetFormat != -1) {
            return iNativeGetFormat;
        }
        gl4.r("Unknown error in ArImage.getFormat().");
        return 0;
    }

    @Override // android.media.Image
    public final int getHeight() {
        int iNativeGetHeight = nativeGetHeight(this.a.nativeWrapperHandle, this.c);
        if (iNativeGetHeight != -1) {
            return iNativeGetHeight;
        }
        gl4.r("Unknown error in ArImage.getHeight().");
        return 0;
    }

    @Override // android.media.Image
    public final Image.Plane[] getPlanes() {
        int iNativeGetNumberOfPlanes = nativeGetNumberOfPlanes(this.a.nativeWrapperHandle, this.c);
        if (iNativeGetNumberOfPlanes == -1) {
            gl4.r("Unknown error in ArImage.getPlanes().");
            return null;
        }
        q[] qVarArr = new q[iNativeGetNumberOfPlanes];
        for (int i = 0; i < iNativeGetNumberOfPlanes; i++) {
            qVarArr[i] = new q(this, this.c, i);
        }
        return qVarArr;
    }

    @Override // android.media.Image
    public final long getTimestamp() {
        long jNativeGetTimestamp = nativeGetTimestamp(this.a.nativeWrapperHandle, this.c);
        if (jNativeGetTimestamp != -1) {
            return jNativeGetTimestamp;
        }
        gl4.r("Unknown error in ArImage.getTimestamp().");
        return 0L;
    }

    @Override // android.media.Image
    public final int getWidth() {
        int iNativeGetWidth = nativeGetWidth(this.a.nativeWrapperHandle, this.c);
        if (iNativeGetWidth != -1) {
            return iNativeGetWidth;
        }
        gl4.r("Unknown error in ArImage.getWidth().");
        return 0;
    }

    @Override // android.media.Image
    public final void setCropRect(Rect rect) {
        throw new UnsupportedOperationException("This is a read-only image.");
    }

    @Override // android.media.Image
    public final void setTimestamp(long j) {
        throw new UnsupportedOperationException("This is a read-only image.");
    }
}
