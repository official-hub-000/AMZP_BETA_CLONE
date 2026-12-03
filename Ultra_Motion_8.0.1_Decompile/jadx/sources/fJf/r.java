package fJf;

import com.facebook.common.memory.PooledByteBuffer;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public class r implements PooledByteBuffer {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f70698n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Pj0.j f70699t;

    public r(Pj0.j jVar, int i2) {
        Hh.C.Uo(jVar);
        Hh.C.rl(Boolean.valueOf(i2 >= 0 && i2 <= ((UGc) jVar.eF()).getSize()));
        this.f70699t = jVar.clone();
        this.f70698n = i2;
    }

    @Override // com.facebook.common.memory.PooledByteBuffer
    public synchronized int O(int i2, byte[] bArr, int i3, int i5) {
        n();
        Hh.C.rl(Boolean.valueOf(i2 + i5 <= this.f70698n));
        Hh.C.Uo(this.f70699t);
        return ((UGc) this.f70699t.eF()).O(i2, bArr, i3, i5);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        Pj0.j.M7(this.f70699t);
        this.f70699t = null;
    }

    @Override // com.facebook.common.memory.PooledByteBuffer
    public synchronized ByteBuffer getByteBuffer() {
        Hh.C.Uo(this.f70699t);
        return ((UGc) this.f70699t.eF()).getByteBuffer();
    }

    @Override // com.facebook.common.memory.PooledByteBuffer
    public synchronized boolean isClosed() {
        return !Pj0.j.FX(this.f70699t);
    }

    synchronized void n() {
        if (isClosed()) {
            throw new PooledByteBuffer.ClosedException();
        }
    }

    @Override // com.facebook.common.memory.PooledByteBuffer
    public synchronized long qie() {
        n();
        Hh.C.Uo(this.f70699t);
        return ((UGc) this.f70699t.eF()).qie();
    }

    @Override // com.facebook.common.memory.PooledByteBuffer
    public synchronized int size() {
        n();
        return this.f70698n;
    }

    @Override // com.facebook.common.memory.PooledByteBuffer
    public synchronized byte xMQ(int i2) {
        n();
        Hh.C.rl(Boolean.valueOf(i2 >= 0));
        Hh.C.rl(Boolean.valueOf(i2 < this.f70698n));
        Hh.C.Uo(this.f70699t);
        return ((UGc) this.f70699t.eF()).xMQ(i2);
    }
}
