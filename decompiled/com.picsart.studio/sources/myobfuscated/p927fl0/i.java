package myobfuscated.p927fl0;

import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlinx.coroutines.channels.a;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.p;
import myobfuscated.p791dl0.D0;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends p {
    public final a e;
    public final /* synthetic */ AtomicReferenceArray f;

    public i(long j, i iVar, a aVar, int i) {
        super(j, iVar, i);
        this.e = aVar;
        this.f = new AtomicReferenceArray(c.b * 2);
    }

    @Override // myobfuscated.p1132il0.p
    public final int g() {
        return c.b;
    }

    @Override // myobfuscated.p1132il0.p
    public final void h(int i, h hVar) {
        a aVar;
        int i2 = c.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.f.get(i * 2);
        while (true) {
            Object objL = l(i);
            boolean z2 = objL instanceof D0;
            aVar = this.e;
            if (z2 || (objL instanceof p)) {
                if (k(i, objL, z ? c.j : c.k)) {
                    n(i, null);
                    m(i, !z);
                    if (z) {
                        j.g(aVar);
                        return;
                    }
                    return;
                }
            } else {
                if (objL == c.j || objL == c.k) {
                    break;
                }
                if (objL != c.g && objL != c.f) {
                    if (objL == c.i || objL == c.d || objL == c.l) {
                        return;
                    }
                    throw new IllegalStateException(("unexpected state: " + objL).toString());
                }
            }
        }
        n(i, null);
        if (z) {
            j.g(aVar);
        }
    }

    public final boolean k(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.f;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object l(int i) {
        return this.f.get((i * 2) + 1);
    }

    public final void m(int i, boolean z) {
        if (z) {
            a aVar = this.e;
            j.g(aVar);
            aVar.N((this.c * ((long) c.b)) + ((long) i));
        }
        i();
    }

    public final void n(int i, Object obj) {
        this.f.set(i * 2, obj);
    }

    public final void o(int i, Object obj) {
        this.f.set((i * 2) + 1, obj);
    }
}
