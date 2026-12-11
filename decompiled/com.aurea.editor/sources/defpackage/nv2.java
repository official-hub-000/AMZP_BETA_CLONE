package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nv2 {
    public final q35 a;
    public ov2 b;
    public c82 c;

    public nv2(q35 q35Var) {
        this.a = q35Var;
    }

    public final ov2 a() {
        ov2 ov2Var = this.b;
        if (ov2Var != null) {
            return ov2Var;
        }
        rs2.l0("keyboardActions");
        throw null;
    }

    public final boolean b(int i) {
        rc2 rc2Var;
        q35 q35Var;
        if (i == 7) {
            rc2Var = a().a;
        } else if (i == 2) {
            rc2Var = a().b;
        } else if (i == 6) {
            rc2Var = a().c;
        } else {
            if (i == 5) {
                a();
            } else if (i == 3) {
                rc2Var = a().d;
            } else if (i == 4) {
                a();
            } else if (i != 1 && i != 0) {
                mm.i("invalid ImeAction");
                return false;
            }
            rc2Var = null;
        }
        if (rc2Var != null) {
            rc2Var.invoke(this);
            return true;
        }
        if (i == 6) {
            c82 c82Var = this.c;
            if (c82Var != null) {
                ((d82) c82Var).g(1);
                return true;
            }
            rs2.l0("focusManager");
            throw null;
        }
        if (i != 5) {
            if (i != 7 || (q35Var = this.a) == null) {
                return false;
            }
            ((gd1) q35Var).a();
            return true;
        }
        c82 c82Var2 = this.c;
        if (c82Var2 != null) {
            ((d82) c82Var2).g(2);
            return true;
        }
        rs2.l0("focusManager");
        throw null;
    }
}
