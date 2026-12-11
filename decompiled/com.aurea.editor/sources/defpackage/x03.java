package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x03 extends lj3 implements qj3, ky2 {
    public static final v03 d0 = new v03();
    public y03 a0;
    public ub6 b0;
    public ku3 c0;

    public final boolean U0(u03 u03Var, int i) {
        if (i != 5 && i != 6) {
            if (i == 3 || i == 4) {
                if (this.c0 != ku3.a) {
                }
            } else if (i != 1 && i != 2) {
                mm.i("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (V0(i) ? u03Var.a > 0 : u03Var.b < this.a0.a() - 1) {
                return true;
            }
        } else if (this.c0 != ku3.b) {
            if (V0(i)) {
            }
        }
        return false;
    }

    public final boolean V0(int i) {
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 5) {
            return false;
        }
        if (i == 6) {
            return true;
        }
        if (i == 3) {
            int iOrdinal = rb.R(this).k0.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            gl4.b();
            return false;
        }
        if (i != 4) {
            mm.i("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int iOrdinal2 = rb.R(this).k0.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        gl4.b();
        return false;
    }

    @Override // defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        a24 a24VarE = ic3Var.e(j);
        return pc3Var.s0(a24VarE.a, a24VarE.b, ly1.a, new zm(a24VarE, 4));
    }

    @Override // defpackage.qj3
    public final pj3 l() {
        p05 p05Var = new p05(g00.a);
        p05Var.b.setValue(this);
        return p05Var;
    }
}
