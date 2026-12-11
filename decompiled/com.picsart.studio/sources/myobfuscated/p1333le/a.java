package myobfuscated.p1333le;

import android.os.SharedMemory;
import android.system.ErrnoException;
import android.util.Log;
import java.io.Closeable;
import java.nio.ByteBuffer;
import myobfuscated.p1122id.b;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements q, Closeable {
    public SharedMemory a;
    public ByteBuffer b;
    public final long c;

    public a(int i) {
        d.m(Boolean.valueOf(i > 0));
        try {
            SharedMemory sharedMemoryCreate = SharedMemory.create("AshmemMemoryChunk", i);
            this.a = sharedMemoryCreate;
            this.b = sharedMemoryCreate.mapReadWrite();
            this.c = System.identityHashCode(this);
        } catch (ErrnoException e) {
            throw new RuntimeException("Fail to create AshmemMemory", e);
        }
    }

    @Override // myobfuscated.p1333le.q
    public final long a() {
        return this.c;
    }

    @Override // myobfuscated.p1333le.q
    public final void b(q qVar, int i) {
        if (qVar.a() == this.c) {
            Log.w("AshmemMemoryChunk", "Copying from AshmemMemoryChunk " + Long.toHexString(this.c) + " to AshmemMemoryChunk " + Long.toHexString(qVar.a()) + " which are the same ");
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
    public final ByteBuffer c() {
        return this.b;
    }

    @Override // myobfuscated.p1333le.q, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (!isClosed()) {
                SharedMemory sharedMemory = this.a;
                if (sharedMemory != null) {
                    sharedMemory.close();
                }
                ByteBuffer byteBuffer = this.b;
                if (byteBuffer != null) {
                    SharedMemory.unmap(byteBuffer);
                }
                this.b = null;
                this.a = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // myobfuscated.p1333le.q
    public final synchronized int f(int i, int i2, int i3, byte[] bArr) {
        int iE;
        this.b.getClass();
        iE = b.e(i, i3, getSize());
        b.l(i, bArr.length, i2, iE, getSize());
        this.b.position(i);
        this.b.get(bArr, i2, iE);
        return iE;
    }

    @Override // myobfuscated.p1333le.q
    public final int getSize() {
        this.a.getClass();
        return this.a.getSize();
    }

    @Override // myobfuscated.p1333le.q
    public final synchronized boolean isClosed() {
        return this.b == null || this.a == null;
    }

    @Override // myobfuscated.p1333le.q
    public final synchronized int k(int i, int i2, int i3, byte[] bArr) {
        int iE;
        this.b.getClass();
        iE = b.e(i, i3, getSize());
        b.l(i, bArr.length, i2, iE, getSize());
        this.b.position(i);
        this.b.put(bArr, i2, iE);
        return iE;
    }

    @Override // myobfuscated.p1333le.q
    public final synchronized byte l(int i) {
        boolean z = true;
        d.s(!isClosed());
        d.m(Boolean.valueOf(i >= 0));
        if (i >= getSize()) {
            z = false;
        }
        d.m(Boolean.valueOf(z));
        this.b.getClass();
        return this.b.get(i);
    }

    @Override // myobfuscated.p1333le.q
    public final long m() {
        throw new UnsupportedOperationException("Cannot get the pointer of an  AshmemMemoryChunk");
    }

    public final void n(q qVar, int i) {
        if (!(qVar instanceof a)) {
            throw new IllegalArgumentException("Cannot copy two incompatible MemoryChunks");
        }
        d.s(!isClosed());
        a aVar = (a) qVar;
        d.s(!aVar.isClosed());
        this.b.getClass();
        aVar.b.getClass();
        b.l(0, aVar.getSize(), 0, i, getSize());
        this.b.position(0);
        aVar.b.position(0);
        byte[] bArr = new byte[i];
        this.b.get(bArr, 0, i);
        aVar.b.put(bArr, 0, i);
    }
}
