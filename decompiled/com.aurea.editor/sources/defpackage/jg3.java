package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jg3 extends lj3 implements o01, ky2 {
    @Override // defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        float f = ((lg1) rb.y(this, cs2.a)).a;
        if (f < 0.0f) {
            f = 0.0f;
        }
        a24 a24VarE = ic3Var.e(j);
        boolean z = this.Z && !Float.isNaN(f) && Float.compare(f, 0.0f) > 0;
        int iX = Float.isNaN(f) ? 0 : pc3Var.X(f);
        int iMax = a24VarE.a;
        if (z) {
            iMax = Math.max(iMax, iX);
        }
        int iMax2 = a24VarE.b;
        if (z) {
            iMax2 = Math.max(iMax2, iX);
        }
        return pc3Var.s0(iMax, iMax2, ly1.a, new fh(iMax, a24VarE, iMax2));
    }
}
