package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cz5 extends lj3 implements ky2 {
    public float a0;
    public float b0;

    @Override // defpackage.ky2
    public final int L(d83 d83Var, ic3 ic3Var, int i) {
        int iF0 = ic3Var.f0(i);
        int iX = !Float.isNaN(this.b0) ? d83Var.X(this.b0) : 0;
        return iF0 < iX ? iX : iF0;
    }

    @Override // defpackage.ky2
    public final int Z(d83 d83Var, ic3 ic3Var, int i) {
        int iA0 = ic3Var.a0(i);
        int iX = !Float.isNaN(this.a0) ? d83Var.X(this.a0) : 0;
        return iA0 < iX ? iX : iA0;
    }

    @Override // defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        int iK;
        int iJ;
        if (Float.isNaN(this.a0) || o11.k(j) != 0) {
            iK = o11.k(j);
        } else {
            int iX = pc3Var.X(this.a0);
            iK = o11.i(j);
            if (iX < 0) {
                iX = 0;
            }
            if (iX <= iK) {
                iK = iX;
            }
        }
        int i = o11.i(j);
        if (Float.isNaN(this.b0) || o11.j(j) != 0) {
            iJ = o11.j(j);
        } else {
            int iX2 = pc3Var.X(this.b0);
            iJ = o11.h(j);
            int i2 = iX2 >= 0 ? iX2 : 0;
            if (i2 <= iJ) {
                iJ = i2;
            }
        }
        a24 a24VarE = ic3Var.e(p11.a(iK, i, iJ, o11.h(j)));
        return pc3Var.s0(a24VarE.a, a24VarE.b, ly1.a, new zm(a24VarE, 9));
    }

    @Override // defpackage.ky2
    public final int h(d83 d83Var, ic3 ic3Var, int i) {
        int iD0 = ic3Var.d0(i);
        int iX = !Float.isNaN(this.a0) ? d83Var.X(this.a0) : 0;
        return iD0 < iX ? iX : iD0;
    }

    @Override // defpackage.ky2
    public final int s(d83 d83Var, ic3 ic3Var, int i) {
        int iH = ic3Var.h(i);
        int iX = !Float.isNaN(this.b0) ? d83Var.X(this.b0) : 0;
        return iH < iX ? iX : iH;
    }
}
