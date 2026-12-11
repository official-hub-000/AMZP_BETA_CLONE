package com.google.ar.core;

import defpackage.gl4;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class q extends com.google.ar.core.dependencies.a {
    public final long a;
    public final int b;
    public final /* synthetic */ ArImage c;

    public q(ArImage arImage, long j, int i) {
        this.c = arImage;
        this.a = j;
        this.b = i;
    }

    @Override // android.media.Image.Plane
    public final ByteBuffer getBuffer() {
        ArImage arImage = this.c;
        return arImage.s(arImage.a.nativeWrapperHandle, this.a, this.b).asReadOnlyBuffer();
    }

    @Override // android.media.Image.Plane
    public final int getPixelStride() {
        ArImage arImage = this.c;
        int iM = arImage.m(arImage.a.nativeWrapperHandle, this.a, this.b);
        if (iM != -1) {
            return iM;
        }
        gl4.r("Unknown error in ArImage.Plane.getPixelStride().");
        return 0;
    }

    @Override // android.media.Image.Plane
    public final int getRowStride() {
        ArImage arImage = this.c;
        int iK = arImage.k(arImage.a.nativeWrapperHandle, this.a, this.b);
        if (iK != -1) {
            return iK;
        }
        gl4.r("Unknown error in ArImage.Plane.getRowStride().");
        return 0;
    }
}
