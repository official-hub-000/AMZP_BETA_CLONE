package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ai1 extends lj3 implements ky2 {
    public n9 a0;
    public fd2 b0;
    public ku3 c0;
    public boolean d0;

    @Override // defpackage.lj3
    public final void N0() {
        this.d0 = false;
    }

    @Override // defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        a24 a24VarE = ic3Var.e(j);
        if (!pc3Var.x() || !this.d0) {
            yw3 yw3Var = (yw3) this.b0.invoke(new yr2((((long) a24VarE.b) & 4294967295L) | (((long) a24VarE.a) << 32)), new o11(j));
            this.a0.j((m93) yw3Var.a, yw3Var.b);
        }
        this.d0 = pc3Var.x() || this.d0;
        return pc3Var.s0(a24VarE.a, a24VarE.b, ly1.a, new ig(pc3Var, this, a24VarE, 3));
    }
}
