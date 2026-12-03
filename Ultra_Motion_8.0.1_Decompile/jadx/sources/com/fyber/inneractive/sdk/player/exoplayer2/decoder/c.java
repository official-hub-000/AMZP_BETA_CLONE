package com.fyber.inneractive.sdk.player.exoplayer2.decoder;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes6.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f58506a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ByteBuffer f58508c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f58509d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f58507b = new b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f58510e = 0;

    public final ByteBuffer a(int i2) {
        int i3 = this.f58510e;
        if (i3 == 1) {
            return ByteBuffer.allocate(i2);
        }
        if (i3 == 2) {
            return ByteBuffer.allocateDirect(i2);
        }
        ByteBuffer byteBuffer = this.f58508c;
        throw new IllegalStateException("Buffer too small (" + (byteBuffer == null ? 0 : byteBuffer.capacity()) + " < " + i2 + ")");
    }

    public final void a() {
        this.f58506a = 0;
        ByteBuffer byteBuffer = this.f58508c;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
    }

    public final boolean b(int i2) {
        return (this.f58506a & i2) == i2;
    }
}
