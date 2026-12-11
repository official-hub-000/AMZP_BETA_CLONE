package myobfuscated.p1333le;

import android.util.Log;
import java.io.Closeable;
import java.nio.ByteBuffer;
import myobfuscated.p1122id.b;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes.dex */
public final class i implements q, Closeable {
    public ByteBuffer a;
    public final int b;
    public final long c = System.identityHashCode(this);

    public i(int i) {
        this.a = ByteBuffer.allocateDirect(i);
        this.b = i;
    }

    @Override // myobfuscated.p1333le.q
    public final long a() {
        return this.c;
    }

    @Override // myobfuscated.p1333le.q
    public final void b(q qVar, int i) {
        if (qVar.a() == this.c) {
            Log.w("BufferMemoryChunk", "Copying from BufferMemoryChunk " + Long.toHexString(this.c) + " to BufferMemoryChunk " + Long.toHexString(qVar.a()) + " which are the same ");
            d.m(Boolean.FALSE);
        }
        if (qVar.a() < this.c) {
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
    public final synchronized ByteBuffer c() {
        return this.a;
    }

    @Override // myobfuscated.p1333le.q, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.a = null;
    }

    @Override // myobfuscated.p1333le.q
    public final synchronized int f(int i, int i2, int i3, byte[] bArr) {
        int iE;
        d.s(!isClosed());
        d.p(this.a);
        iE = b.e(i, i3, this.b);
        b.l(i, bArr.length, i2, iE, this.b);
        this.a.position(i);
        this.a.get(bArr, i2, iE);
        return iE;
    }

    @Override // myobfuscated.p1333le.q
    public final int getSize() {
        return this.b;
    }

    @Override // myobfuscated.p1333le.q
    public final synchronized boolean isClosed() {
        return this.a == null;
    }

    @Override // myobfuscated.p1333le.q
    public final synchronized int k(int i, int i2, int i3, byte[] bArr) {
        int iE;
        d.s(!isClosed());
        d.p(this.a);
        iE = b.e(i, i3, this.b);
        b.l(i, bArr.length, i2, iE, this.b);
        this.a.position(i);
        this.a.put(bArr, i2, iE);
        return iE;
    }

    @Override // myobfuscated.p1333le.q
    public final synchronized byte l(int i) {
        boolean z = true;
        d.s(!isClosed());
        d.m(Boolean.valueOf(i >= 0));
        if (i >= this.b) {
            z = false;
        }
        d.m(Boolean.valueOf(z));
        d.p(this.a);
        return this.a.get(i);
    }

    @Override // myobfuscated.p1333le.q
    public final long m() {
        throw new UnsupportedOperationException("Cannot get the pointer of a BufferMemoryChunk");
    }

    public final void n(q qVar, int i) {
        if (!(qVar instanceof i)) {
            throw new IllegalArgumentException("Cannot copy two incompatible MemoryChunks");
        }
        d.s(!isClosed());
        i iVar = (i) qVar;
        d.s(!iVar.isClosed());
        d.p(this.a);
        b.l(0, iVar.b, 0, i, this.b);
        this.a.position(0);
        ByteBuffer byteBufferC = iVar.c();
        d.p(byteBufferC);
        byteBufferC.position(0);
        byte[] bArr = new byte[i];
        this.a.get(bArr, 0, i);
        byteBufferC.put(bArr, 0, i);
    }
}
