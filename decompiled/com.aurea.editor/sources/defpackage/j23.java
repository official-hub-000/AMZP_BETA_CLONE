package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j23 extends ra1 {
    public final hx v = new hx(3);
    public lm3 w;

    public j23(rc2 rc2Var) {
        rc2Var.invoke(this);
    }

    public static /* synthetic */ void o0(j23 j23Var, Object obj, gd2 gd2Var, int i) {
        if ((i & 1) != 0) {
            obj = null;
        }
        j23Var.n0(obj, gd2Var);
    }

    public static /* synthetic */ void q0(j23 j23Var, int i, rc2 rc2Var, dy0 dy0Var, int i2) {
        if ((i2 & 2) != 0) {
            rc2Var = null;
        }
        j23Var.p0(i, rc2Var, b21.S, dy0Var);
    }

    @Override // defpackage.ra1
    public final hx T() {
        return this.v;
    }

    public final void n0(Object obj, gd2 gd2Var) {
        this.v.a(1, new h23(obj != null ? new pz2(obj, 1) : null, new ak2(22), new dy0(new qz2(gd2Var, 1), true, -857469575)));
    }

    public final void p0(int i, rc2 rc2Var, rc2 rc2Var2, dy0 dy0Var) {
        this.v.a(i, new h23(rc2Var, rc2Var2, dy0Var));
    }
}
