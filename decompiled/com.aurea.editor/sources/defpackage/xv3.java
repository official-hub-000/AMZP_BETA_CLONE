package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xv3 extends lj3 implements ky2 {
    public wv3 a0;

    @Override // defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        float fA = this.a0.a(pc3Var.getLayoutDirection());
        wv3 wv3Var = this.a0;
        float f = wv3Var.b;
        float fB = wv3Var.b(pc3Var.getLayoutDirection());
        float f2 = this.a0.d;
        if (!((Float.compare(fA, 0.0f) >= 0) & (Float.compare(f, 0.0f) >= 0) & (Float.compare(fB, 0.0f) >= 0) & (Float.compare(f2, 0.0f) >= 0))) {
            iq2.a("Padding must be non-negative");
        }
        int iX = pc3Var.X(fA);
        int iX2 = pc3Var.X(fB) + iX;
        int iX3 = pc3Var.X(f);
        int iX4 = pc3Var.X(f2) + iX3;
        a24 a24VarE = ic3Var.e(p11.i(j, -iX2, -iX4));
        return pc3Var.s0(p11.g(a24VarE.a + iX2, j), p11.f(a24VarE.b + iX4, j), ly1.a, new fr2(a24VarE, iX, iX3, 1));
    }
}
