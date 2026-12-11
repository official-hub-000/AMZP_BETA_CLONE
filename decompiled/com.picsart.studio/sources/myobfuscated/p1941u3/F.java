package myobfuscated.p1941u3;

import android.graphics.Bitmap;
import android.view.Surface;
import androidx.media3.common.a;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import myobfuscated.c5.i;
import myobfuscated.p1867t2.e;

/* JADX INFO: loaded from: classes3.dex */
public final class F extends b0 implements S {
    public static final ByteBuffer o = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());
    public final a e;
    public final long f;
    public final AtomicLong g;
    public final ConcurrentLinkedQueue h;
    public final ConcurrentLinkedQueue i;
    public volatile boolean j;
    public long k;
    public boolean l;
    public long m;
    public e n;

    public F(a aVar, h0 h0Var, X x, i iVar, long j) {
        super(aVar, x);
        this.e = aVar;
        this.f = j;
        this.g = new AtomicLong();
        this.h = new ConcurrentLinkedQueue();
        this.i = new ConcurrentLinkedQueue();
        iVar.P(h0Var);
    }

    @Override // myobfuscated.p1941u3.a0
    public final boolean a() {
        e eVar = this.n;
        eVar.getClass();
        this.n = null;
        if (eVar.f(4)) {
            this.j = true;
        } else {
            eVar.g = this.k + this.f + eVar.g;
            this.i.add(eVar);
        }
        if (!this.l) {
            int size = this.i.size() + this.h.size();
            long j = this.m;
            ByteBuffer byteBuffer = eVar.e;
            byteBuffer.getClass();
            long jCapacity = j + ((long) byteBuffer.capacity());
            this.m = jCapacity;
            this.l = size >= 10 && (size >= 200 || jCapacity >= 2097152);
        }
        return true;
    }

    @Override // myobfuscated.p1941u3.a0
    public final int b(Bitmap bitmap, myobfuscated.p1518o2.i iVar) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1941u3.a0
    public final int c() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1941u3.a0
    public final Surface d() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1941u3.a0
    public final e e() {
        if (this.n == null) {
            e eVar = (e) this.h.poll();
            this.n = eVar;
            if (!this.l) {
                if (eVar == null) {
                    e eVar2 = new e(2);
                    this.n = eVar2;
                    eVar2.e = o;
                } else {
                    long j = this.m;
                    ByteBuffer byteBuffer = eVar.e;
                    byteBuffer.getClass();
                    this.m = j - ((long) byteBuffer.capacity());
                }
            }
        }
        return this.n;
    }

    @Override // myobfuscated.p1941u3.a0
    public final void f() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1941u3.a0
    public final boolean g(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1941u3.Y
    public final void h(C5408z c5408z, long j, a aVar, boolean z) {
        AtomicLong atomicLong = this.g;
        this.k = atomicLong.get();
        atomicLong.addAndGet(j);
    }

    @Override // myobfuscated.p1941u3.b0
    public final S j(C5408z c5408z, a aVar, int i) {
        return this;
    }

    @Override // myobfuscated.p1941u3.b0
    public final e k() {
        return (e) this.i.peek();
    }

    @Override // myobfuscated.p1941u3.b0
    public final a l() {
        return this.e;
    }

    @Override // myobfuscated.p1941u3.b0
    public final boolean m() {
        return this.j && this.i.isEmpty();
    }

    @Override // myobfuscated.p1941u3.b0
    public final void o() {
    }

    @Override // myobfuscated.p1941u3.b0
    public final void p() {
        e eVar = (e) this.i.remove();
        eVar.u();
        eVar.g = 0L;
        this.h.add(eVar);
    }
}
