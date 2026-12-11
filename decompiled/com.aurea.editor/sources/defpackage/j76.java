package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j76 extends lj3 implements ky2 {
    public float a0;

    @Override // defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        a24 a24VarE = ic3Var.e(j);
        return pc3Var.s0(a24VarE.a, a24VarE.b, ly1.a, new vb(20, a24VarE, this));
    }

    public final String toString() {
        return a80.o(new StringBuilder("ZIndexModifier(zIndex="), this.a0, ')');
    }
}
