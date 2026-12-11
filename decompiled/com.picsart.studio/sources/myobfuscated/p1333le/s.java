package myobfuscated.p1333le;

import java.io.Closeable;
import java.nio.ByteBuffer;
import myobfuscated.p1484nd.d;
import myobfuscated.p1762rd.b;
import myobfuscated.p1762rd.c;

/* JADX INFO: loaded from: classes.dex */
public final class s implements Closeable {
    public final int a;
    public b b;

    public s(int i, c cVar) {
        d.p(cVar);
        d.m(Boolean.valueOf(i >= 0 && i <= ((q) cVar.m()).getSize()));
        this.b = cVar.clone();
        this.a = i;
    }

    public final synchronized void a() {
        if (isClosed()) {
            throw new RuntimeException() { // from class: com.facebook.common.memory.PooledByteBuffer$ClosedException
            };
        }
    }

    public final synchronized ByteBuffer b() {
        d.p(this.b);
        return ((q) this.b.m()).c();
    }

    public final synchronized long c() {
        a();
        d.p(this.b);
        return ((q) this.b.m()).m();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        b.l(this.b);
        this.b = null;
    }

    public final synchronized byte f(int i) {
        a();
        d.m(Boolean.valueOf(i >= 0));
        d.m(Boolean.valueOf(i < this.a));
        d.p(this.b);
        return ((q) this.b.m()).l(i);
    }

    public final synchronized boolean isClosed() {
        return !b.q(this.b);
    }

    public final synchronized void k(int i, int i2, int i3, byte[] bArr) {
        a();
        d.m(Boolean.valueOf(i + i3 <= this.a));
        d.p(this.b);
        ((q) this.b.m()).f(i, i2, i3, bArr);
    }

    public final synchronized int l() {
        a();
        return this.a;
    }
}
