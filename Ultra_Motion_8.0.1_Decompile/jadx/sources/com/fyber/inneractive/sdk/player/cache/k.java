package com.fyber.inneractive.sdk.player.cache;

import java.io.Closeable;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes5.dex */
public final class k implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InputStream f58210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Charset f58211b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f58212c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f58213d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f58214e;

    public k(FileInputStream fileInputStream) {
        Charset charset = l.f58215a;
        charset.getClass();
        if (!charset.equals(charset)) {
            throw new IllegalArgumentException("Unsupported encoding");
        }
        this.f58210a = fileInputStream;
        this.f58211b = charset;
        this.f58212c = new byte[8192];
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    public final String a() {
        int i2;
        synchronized (this.f58210a) {
            try {
                byte[] bArr = this.f58212c;
                if (bArr == null) {
                    throw new IOException("LineReader is closed");
                }
                if (this.f58213d >= this.f58214e) {
                    int i3 = this.f58210a.read(bArr, 0, bArr.length);
                    if (i3 == -1) {
                        throw new EOFException();
                    }
                    this.f58213d = 0;
                    this.f58214e = i3;
                }
                for (int i5 = this.f58213d; i5 != this.f58214e; i5++) {
                    byte[] bArr2 = this.f58212c;
                    if (bArr2[i5] == 10) {
                        int i7 = this.f58213d;
                        if (i5 != i7) {
                            i2 = i5 - 1;
                            if (bArr2[i2] != 13) {
                                i2 = i5;
                            }
                        } else {
                            i2 = i5;
                        }
                        String str = new String(bArr2, i7, i2 - i7, this.f58211b.name());
                        this.f58213d = i5 + 1;
                        return str;
                    }
                }
                j jVar = new j(this, (this.f58214e - this.f58213d) + 80);
                while (true) {
                    byte[] bArr3 = this.f58212c;
                    int i8 = this.f58213d;
                    jVar.write(bArr3, i8, this.f58214e - i8);
                    this.f58214e = -1;
                    InputStream inputStream = this.f58210a;
                    byte[] bArr4 = this.f58212c;
                    int i9 = inputStream.read(bArr4, 0, bArr4.length);
                    if (i9 == -1) {
                        throw new EOFException();
                    }
                    this.f58213d = 0;
                    this.f58214e = i9;
                    for (int i10 = 0; i10 != this.f58214e; i10++) {
                        byte[] bArr5 = this.f58212c;
                        if (bArr5[i10] == 10) {
                            int i11 = this.f58213d;
                            if (i10 != i11) {
                                jVar.write(bArr5, i11, i10 - i11);
                            }
                            this.f58213d = i10 + 1;
                            return jVar.toString();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f58210a) {
            try {
                if (this.f58212c != null) {
                    this.f58212c = null;
                    this.f58210a.close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
