package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x05 extends lj3 implements ky2 {
    public float a0;
    public float b0;
    public float c0;
    public float d0;
    public boolean e0;

    @Override // defpackage.ky2
    public final int L(d83 d83Var, ic3 ic3Var, int i) {
        long jU0 = U0(d83Var);
        if (o11.f(jU0)) {
            return o11.h(jU0);
        }
        if (!this.e0) {
            i = p11.g(i, jU0);
        }
        return p11.f(ic3Var.f0(i), jU0);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    public final long U0(pc3 pc3Var) {
        int iX;
        int iX2;
        int iX3;
        int i = 0;
        if (Float.isNaN(this.c0)) {
            iX = Integer.MAX_VALUE;
        } else {
            iX = pc3Var.X(this.c0);
            if (iX < 0) {
                iX = 0;
            }
        }
        if (Float.isNaN(this.d0)) {
            iX2 = Integer.MAX_VALUE;
        } else {
            iX2 = pc3Var.X(this.d0);
            if (iX2 < 0) {
                iX2 = 0;
            }
        }
        if (Float.isNaN(this.a0)) {
            iX3 = 0;
        } else {
            iX3 = pc3Var.X(this.a0);
            if (iX3 < 0) {
                iX3 = 0;
            }
            if (iX3 > iX) {
                iX3 = iX;
            }
            if (iX3 == Integer.MAX_VALUE) {
                iX3 = 0;
            }
        }
        if (!Float.isNaN(this.b0)) {
            int iX4 = pc3Var.X(this.b0);
            if (iX4 < 0) {
                iX4 = 0;
            }
            if (iX4 > iX2) {
                iX4 = iX2;
            }
            if (iX4 != Integer.MAX_VALUE) {
                i = iX4;
            }
        }
        return p11.a(iX3, iX, i, iX2);
    }

    @Override // defpackage.ky2
    public final int Z(d83 d83Var, ic3 ic3Var, int i) {
        long jU0 = U0(d83Var);
        if (o11.g(jU0)) {
            return o11.i(jU0);
        }
        if (!this.e0) {
            i = p11.f(i, jU0);
        }
        return p11.g(ic3Var.a0(i), jU0);
    }

    @Override // defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        int iK;
        int i;
        int iJ;
        int iH;
        long jA;
        long jU0 = U0(pc3Var);
        if (this.e0) {
            jA = p11.e(j, jU0);
        } else {
            if (Float.isNaN(this.a0)) {
                iK = o11.k(j);
                int i2 = o11.i(jU0);
                if (iK > i2) {
                    iK = i2;
                }
            } else {
                iK = o11.k(jU0);
            }
            if (Float.isNaN(this.c0)) {
                i = o11.i(j);
                int iK2 = o11.k(jU0);
                if (i < iK2) {
                    i = iK2;
                }
            } else {
                i = o11.i(jU0);
            }
            if (Float.isNaN(this.b0)) {
                iJ = o11.j(j);
                int iH2 = o11.h(jU0);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = o11.j(jU0);
            }
            if (Float.isNaN(this.d0)) {
                iH = o11.h(j);
                int iJ2 = o11.j(jU0);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = o11.h(jU0);
            }
            jA = p11.a(iK, i, iJ, iH);
        }
        a24 a24VarE = ic3Var.e(jA);
        return pc3Var.s0(a24VarE.a, a24VarE.b, ly1.a, new zm(a24VarE, 5));
    }

    @Override // defpackage.ky2
    public final int h(d83 d83Var, ic3 ic3Var, int i) {
        long jU0 = U0(d83Var);
        if (o11.g(jU0)) {
            return o11.i(jU0);
        }
        if (!this.e0) {
            i = p11.f(i, jU0);
        }
        return p11.g(ic3Var.d0(i), jU0);
    }

    @Override // defpackage.ky2
    public final int s(d83 d83Var, ic3 ic3Var, int i) {
        long jU0 = U0(d83Var);
        if (o11.f(jU0)) {
            return o11.h(jU0);
        }
        if (!this.e0) {
            i = p11.g(i, jU0);
        }
        return p11.f(ic3Var.h(i), jU0);
    }
}
