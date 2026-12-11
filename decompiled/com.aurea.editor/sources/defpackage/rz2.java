package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rz2 extends ra1 {
    public static final fx1 y = new fx1(10);
    public final k03 v = new k03(this);
    public final hx w = new hx(3);
    public boolean x;

    public rz2(rc2 rc2Var) {
        rc2Var.invoke(this);
    }

    public static void n0(rz2 rz2Var, String str, rc2 rc2Var, dy0 dy0Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            rc2Var = null;
        }
        byte b = 0;
        rz2Var.w.a(1, new oz2(str != null ? new pz2(str, 0) : null, rc2Var != null ? new dl0(rc2Var, 1, b) : y, new ak2(22), new dy0(new qz2(dy0Var, b), true, -291643851)));
        if (rc2Var != null) {
            rz2Var.x = true;
        }
    }

    @Override // defpackage.ra1
    public final hx T() {
        return this.w;
    }

    public final void o0(int i, rc2 rc2Var, rc2 rc2Var2, dy0 dy0Var) {
        this.w.a(i, new oz2(rc2Var, y, rc2Var2, dy0Var));
    }
}
