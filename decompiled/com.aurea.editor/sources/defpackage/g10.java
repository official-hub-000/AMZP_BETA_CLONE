package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g10 extends lj3 implements ky2, sv4 {
    public rc2 a0;

    public g10(rc2 rc2Var) {
        this.a0 = rc2Var;
    }

    @Override // defpackage.lj3
    public final boolean J0() {
        return false;
    }

    @Override // defpackage.sv4
    public final void T(pv4 pv4Var) {
    }

    @Override // defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        a24 a24VarE = ic3Var.e(j);
        return pc3Var.s0(a24VarE.a, a24VarE.b, ly1.a, new vb(9, a24VarE, this));
    }

    @Override // defpackage.sv4
    public final boolean k() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.a0 + ')';
    }
}
