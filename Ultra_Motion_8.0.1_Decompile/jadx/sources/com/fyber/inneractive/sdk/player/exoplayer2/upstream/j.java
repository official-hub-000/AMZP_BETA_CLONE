package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import java.io.InputStream;
import kotlin.UByte;

/* JADX INFO: loaded from: classes.dex */
public final class j extends InputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f59904a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f59905b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f59909f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f59907d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f59908e = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f59906c = new byte[1];

    public j(h hVar, k kVar) {
        this.f59904a = hVar;
        this.f59905b = kVar;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f59908e) {
            return;
        }
        this.f59904a.close();
        this.f59908e = true;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.f59906c;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return this.f59906c[0] & UByte.MAX_VALUE;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i2, int i3) {
        if (this.f59908e) {
            throw new IllegalStateException();
        }
        if (!this.f59907d) {
            this.f59904a.a(this.f59905b);
            this.f59907d = true;
        }
        int i5 = this.f59904a.read(bArr, i2, i3);
        if (i5 == -1) {
            return -1;
        }
        this.f59909f += (long) i5;
        return i5;
    }
}
