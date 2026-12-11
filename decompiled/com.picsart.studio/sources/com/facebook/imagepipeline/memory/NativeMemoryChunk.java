package com.facebook.imagepipeline.memory;

import android.util.Log;
import java.io.Closeable;
import java.nio.ByteBuffer;
import myobfuscated.p1122id.b;
import myobfuscated.p119Fe.a;
import myobfuscated.p1333le.q;
import myobfuscated.p1484nd.c;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes4.dex */
@c
public class NativeMemoryChunk implements q, Closeable {
    public final long a;
    public final int b;
    public boolean c;

    static {
        a.d("imagepipeline");
    }

    public NativeMemoryChunk() {
        this.b = 0;
        this.a = 0L;
        this.c = true;
    }

    public NativeMemoryChunk(int i) {
        if (!(i > 0)) {
            throw new IllegalArgumentException();
        }
        this.b = i;
        this.a = nativeAllocate(i);
        this.c = false;
    }

    @c
    private static native long nativeAllocate(int i);

    @c
    private static native void nativeCopyFromByteArray(long j, byte[] bArr, int i, int i2);

    @c
    private static native void nativeCopyToByteArray(long j, byte[] bArr, int i, int i2);

    @c
    private static native void nativeFree(long j);

    @c
    private static native void nativeMemcpy(long j, long j2, int i);

    @c
    private static native byte nativeReadByte(long j);

    @Override // myobfuscated.p1333le.q
    public final long a() {
        return this.a;
    }

    @Override // myobfuscated.p1333le.q
    public final void b(q qVar, int i) {
        if (qVar.a() == this.a) {
            Log.w("NativeMemoryChunk", "Copying from NativeMemoryChunk " + Integer.toHexString(System.identityHashCode(this)) + " to NativeMemoryChunk " + Integer.toHexString(System.identityHashCode(qVar)) + " which share the same address " + Long.toHexString(this.a));
            d.m(Boolean.FALSE);
        }
        if (qVar.a() < this.a) {
            synchronized (qVar) {
                synchronized (this) {
                    n(qVar, i);
                }
            }
        } else {
            synchronized (this) {
                synchronized (qVar) {
                    n(qVar, i);
                }
            }
        }
    }

    @Override // myobfuscated.p1333le.q
    public final ByteBuffer c() {
        return null;
    }

    @Override // myobfuscated.p1333le.q, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (!this.c) {
            this.c = true;
            nativeFree(this.a);
        }
    }

    @Override // myobfuscated.p1333le.q
    public final synchronized int f(int i, int i2, int i3, byte[] bArr) {
        int iE;
        d.s(!isClosed());
        iE = b.e(i, i3, this.b);
        b.l(i, bArr.length, i2, iE, this.b);
        nativeCopyToByteArray(this.a + ((long) i), bArr, i2, iE);
        return iE;
    }

    public final void finalize() throws Throwable {
        if (isClosed()) {
            return;
        }
        Log.w("NativeMemoryChunk", "finalize: Chunk " + Integer.toHexString(System.identityHashCode(this)) + " still active. ");
        try {
            close();
        } finally {
            super.finalize();
        }
    }

    @Override // myobfuscated.p1333le.q
    public final int getSize() {
        return this.b;
    }

    @Override // myobfuscated.p1333le.q
    public final synchronized boolean isClosed() {
        return this.c;
    }

    @Override // myobfuscated.p1333le.q
    public final synchronized int k(int i, int i2, int i3, byte[] bArr) {
        int iE;
        d.s(!isClosed());
        iE = b.e(i, i3, this.b);
        b.l(i, bArr.length, i2, iE, this.b);
        nativeCopyFromByteArray(this.a + ((long) i), bArr, i2, iE);
        return iE;
    }

    @Override // myobfuscated.p1333le.q
    public final synchronized byte l(int i) {
        boolean z = true;
        d.s(!isClosed());
        if (!(i >= 0)) {
            throw new IllegalArgumentException();
        }
        if (i >= this.b) {
            z = false;
        }
        if (!z) {
            throw new IllegalArgumentException();
        }
        return nativeReadByte(this.a + ((long) i));
    }

    @Override // myobfuscated.p1333le.q
    public final long m() {
        return this.a;
    }

    public final void n(q qVar, int i) {
        if (!(qVar instanceof NativeMemoryChunk)) {
            throw new IllegalArgumentException("Cannot copy two incompatible MemoryChunks");
        }
        d.s(!isClosed());
        NativeMemoryChunk nativeMemoryChunk = (NativeMemoryChunk) qVar;
        d.s(!nativeMemoryChunk.isClosed());
        b.l(0, nativeMemoryChunk.b, 0, i, this.b);
        long j = 0;
        nativeMemcpy(nativeMemoryChunk.a + j, this.a + j, i);
    }
}
