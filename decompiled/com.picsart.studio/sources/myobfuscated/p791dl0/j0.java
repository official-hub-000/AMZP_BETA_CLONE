package myobfuscated.p791dl0;

import kotlinx.coroutines.d;
import myobfuscated.p1132il0.h;

/* JADX INFO: loaded from: classes3.dex */
public final class j0 extends g0 {
    public final d e;
    public final k0 f;
    public final C4260q g;
    public final Object h;

    public j0(d dVar, k0 k0Var, C4260q c4260q, Object obj) {
        this.e = dVar;
        this.f = k0Var;
        this.g = c4260q;
        this.h = obj;
    }

    @Override // myobfuscated.p791dl0.g0
    public final boolean j() {
        return false;
    }

    @Override // myobfuscated.p791dl0.g0
    public final void k(Throwable th) {
        C4260q c4260q = this.g;
        C4260q c4260qB0 = d.b0(c4260q);
        d dVar = this.e;
        k0 k0Var = this.f;
        Object obj = this.h;
        if (c4260qB0 == null || !dVar.j0(k0Var, c4260qB0, obj)) {
            k0Var.a.d(new h(2), 2);
            C4260q c4260qB1 = d.b0(c4260q);
            if (c4260qB1 == null || !dVar.j0(k0Var, c4260qB1, obj)) {
                dVar.z(dVar.L(k0Var, obj));
            }
        }
    }
}
