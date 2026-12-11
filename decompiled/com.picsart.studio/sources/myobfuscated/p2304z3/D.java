package myobfuscated.p2304z3;

import myobfuscated.K3.AbstractC3557x;

/* JADX INFO: loaded from: classes3.dex */
public final class D extends AbstractC3557x {
    public final /* synthetic */ C b;
    public final /* synthetic */ C c;
    public final /* synthetic */ AbstractC3557x d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    public D(C c, C c2, AbstractC3557x abstractC3557x, int i, int i2) {
        this.b = c;
        this.c = c2;
        this.d = abstractC3557x;
        this.e = i;
        this.f = i2;
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean a(int i, int i2) {
        Object objF = this.b.f(i);
        Object objF2 = this.c.f(i2);
        if (objF == objF2) {
            return true;
        }
        return this.d.b(objF, objF2);
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean c(int i, int i2) {
        Object objF = this.b.f(i);
        Object objF2 = this.c.f(i2);
        if (objF == objF2) {
            return true;
        }
        return this.d.d(objF, objF2);
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final Object j(int i, int i2) {
        Object objF = this.b.f(i);
        Object objF2 = this.c.f(i2);
        return objF == objF2 ? Boolean.TRUE : this.d.k(objF, objF2);
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final int l() {
        return this.f;
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final int m() {
        return this.e;
    }
}
