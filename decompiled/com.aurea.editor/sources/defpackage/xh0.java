package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes.dex */
public final class xh0 extends bu4 {
    public final z50 e;
    public final /* synthetic */ AtomicReferenceArray f;

    public xh0(long j, xh0 xh0Var, z50 z50Var, int i) {
        super(j, xh0Var, i);
        this.e = z50Var;
        this.f = new AtomicReferenceArray(b60.b * 2);
    }

    @Override // defpackage.bu4
    public final int g() {
        return b60.b;
    }

    @Override // defpackage.bu4
    public final void h(int i, l41 l41Var) {
        z50 z50Var;
        int i2 = b60.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.f.get(i * 2);
        while (true) {
            Object objL = l(i);
            boolean z2 = objL instanceof p46;
            z50Var = this.e;
            if (z2 || (objL instanceof q46)) {
                if (k(i, objL, z ? b60.j : b60.k)) {
                    n(i, null);
                    m(i, !z);
                    if (z) {
                        z50Var.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objL == b60.j || objL == b60.k) {
                    break;
                }
                if (objL != b60.g && objL != b60.f) {
                    if (objL == b60.i || objL == b60.d || objL == b60.l) {
                        return;
                    }
                    mm.p(objL, "unexpected state: ");
                    return;
                }
            }
        }
        n(i, null);
        if (z) {
            z50Var.getClass();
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
            z50 z50Var = this.e;
            z50Var.getClass();
            z50Var.D((this.c * ((long) b60.b)) + ((long) i));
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
