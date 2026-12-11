package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uj5 extends xc1 implements o01, ij5 {
    public uf2 c0;
    public rc2 d0;
    public rc2 e0;
    public rc2 f0;
    public j65 g0;
    public final je1 h0 = bj3.C(new hx3(this, 24));
    public ai4 i0 = ai4.e;

    public uj5(uf2 uf2Var, rc2 rc2Var, rc2 rc2Var2, rc2 rc2Var3) {
        this.c0 = uf2Var;
        this.d0 = rc2Var;
        this.e0 = rc2Var2;
        this.f0 = rc2Var3;
    }

    @Override // defpackage.ij5
    public final hj5 C0() {
        return (hj5) this.h0.getValue();
    }

    @Override // defpackage.lj3
    public final void M0() {
        this.c0.b = this;
    }

    @Override // defpackage.lj3
    public final void N0() {
        this.c0.b = null;
    }

    @Override // defpackage.ij5
    public final long j(dy2 dy2Var) {
        return r(dy2Var).d();
    }

    @Override // defpackage.ij5
    public final ai4 r(dy2 dy2Var) {
        ai4 ai4Var;
        if (this.Z && (ai4Var = (ai4) this.f0.invoke(dy2Var)) != null) {
            this.i0 = ai4Var;
            return ai4Var;
        }
        return this.i0;
    }
}
