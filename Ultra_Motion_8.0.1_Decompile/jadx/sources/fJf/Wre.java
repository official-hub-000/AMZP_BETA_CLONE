package fJf;

import android.os.SharedMemory;
import android.system.ErrnoException;
import android.util.Log;
import java.io.Closeable;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes9.dex */
public class Wre implements UGc, Closeable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final long f70673O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private SharedMemory f70674n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ByteBuffer f70675t;

    public Wre(int i2) {
        Hh.C.rl(Boolean.valueOf(i2 > 0));
        try {
            SharedMemory sharedMemoryCreate = SharedMemory.create("AshmemMemoryChunk", i2);
            this.f70674n = sharedMemoryCreate;
            this.f70675t = sharedMemoryCreate.mapReadWrite();
            this.f70673O = System.identityHashCode(this);
        } catch (ErrnoException e2) {
            throw new RuntimeException("Fail to create AshmemMemory", e2);
        }
    }

    private void Z(int i2, UGc uGc, int i3, int i5) {
        if (!(uGc instanceof Wre)) {
            throw new IllegalArgumentException("Cannot copy two incompatible MemoryChunks");
        }
        Hh.C.xMQ(!isClosed());
        Hh.C.xMQ(!uGc.isClosed());
        Hh.C.Uo(this.f70675t);
        Hh.C.Uo(uGc.getByteBuffer());
        Q.rl(i2, uGc.getSize(), i3, i5, getSize());
        this.f70675t.position(i2);
        uGc.getByteBuffer().position(i3);
        byte[] bArr = new byte[i5];
        this.f70675t.get(bArr, 0, i5);
        uGc.getByteBuffer().put(bArr, 0, i5);
    }

    @Override // fJf.UGc
    public synchronized int O(int i2, byte[] bArr, int i3, int i5) {
        int iN;
        Hh.C.Uo(bArr);
        Hh.C.Uo(this.f70675t);
        iN = Q.n(i2, i5, getSize());
        Q.rl(i2, bArr.length, i3, iN, getSize());
        this.f70675t.position(i2);
        this.f70675t.get(bArr, i3, iN);
        return iN;
    }

    @Override // fJf.UGc
    public void Uo(int i2, UGc uGc, int i3, int i5) {
        Hh.C.Uo(uGc);
        if (uGc.n() == n()) {
            Log.w("AshmemMemoryChunk", "Copying from AshmemMemoryChunk " + Long.toHexString(n()) + " to AshmemMemoryChunk " + Long.toHexString(uGc.n()) + " which are the same ");
            Hh.C.rl(Boolean.FALSE);
        }
        if (uGc.n() < n()) {
            synchronized (uGc) {
                synchronized (this) {
                    Z(i2, uGc, i3, i5);
                }
            }
        } else {
            synchronized (this) {
                synchronized (uGc) {
                    Z(i2, uGc, i3, i5);
                }
            }
        }
    }

    @Override // fJf.UGc, java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        try {
            if (!isClosed()) {
                SharedMemory sharedMemory = this.f70674n;
                if (sharedMemory != null) {
                    sharedMemory.close();
                }
                ByteBuffer byteBuffer = this.f70675t;
                if (byteBuffer != null) {
                    SharedMemory.unmap(byteBuffer);
                }
                this.f70675t = null;
                this.f70674n = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // fJf.UGc
    public ByteBuffer getByteBuffer() {
        return this.f70675t;
    }

    @Override // fJf.UGc
    public int getSize() {
        Hh.C.Uo(this.f70674n);
        return this.f70674n.getSize();
    }

    @Override // fJf.UGc
    public synchronized boolean isClosed() {
        return this.f70675t == null || this.f70674n == null;
    }

    @Override // fJf.UGc
    public long n() {
        return this.f70673O;
    }

    @Override // fJf.UGc
    public long qie() {
        throw new UnsupportedOperationException("Cannot get the pointer of an  AshmemMemoryChunk");
    }

    @Override // fJf.UGc
    public synchronized int rl(int i2, byte[] bArr, int i3, int i5) {
        int iN;
        Hh.C.Uo(bArr);
        Hh.C.Uo(this.f70675t);
        iN = Q.n(i2, i5, getSize());
        Q.rl(i2, bArr.length, i3, iN, getSize());
        this.f70675t.position(i2);
        this.f70675t.put(bArr, i3, iN);
        return iN;
    }

    @Override // fJf.UGc
    public synchronized byte xMQ(int i2) {
        Hh.C.xMQ(!isClosed());
        Hh.C.rl(Boolean.valueOf(i2 >= 0));
        Hh.C.rl(Boolean.valueOf(i2 < getSize()));
        Hh.C.Uo(this.f70675t);
        return this.f70675t.get(i2);
    }
}
