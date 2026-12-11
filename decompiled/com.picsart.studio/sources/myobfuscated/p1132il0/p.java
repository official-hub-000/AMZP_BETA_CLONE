package myobfuscated.p1132il0;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import myobfuscated.Gk0.h;
import myobfuscated.p791dl0.s0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p extends b implements s0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater d = AtomicIntegerFieldUpdater.newUpdater(p.class, "cleanedAndPointers$volatile");
    public final long c;
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    public p(long j, p pVar, int i) {
        super(pVar);
        this.c = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    @Override // myobfuscated.p1132il0.b
    public final boolean d() {
        return d.get(this) == g() && c() != null;
    }

    public final boolean f() {
        return d.addAndGet(this, -65536) == g() && c() != null;
    }

    public abstract int g();

    public abstract void h(int i, h hVar);

    public final void i() {
        if (d.incrementAndGet(this) == g()) {
            e();
        }
    }

    public final boolean j() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        do {
            atomicIntegerFieldUpdater = d;
            i = atomicIntegerFieldUpdater.get(this);
            if (i == g() && c() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 65536 + i));
        return true;
    }
}
