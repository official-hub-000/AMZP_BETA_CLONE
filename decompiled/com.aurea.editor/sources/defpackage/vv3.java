package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vv3 extends lj3 implements ky2 {
    public float a0;
    public float b0;
    public float c0;
    public float d0;
    public boolean e0;

    @Override // defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        int iX = pc3Var.X(this.c0) + pc3Var.X(this.a0);
        int iX2 = pc3Var.X(this.d0) + pc3Var.X(this.b0);
        a24 a24VarE = ic3Var.e(p11.i(j, -iX, -iX2));
        return pc3Var.s0(p11.g(a24VarE.a + iX, j), p11.f(a24VarE.b + iX2, j), ly1.a, new u23(13, this, a24VarE));
    }
}
