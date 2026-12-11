package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i13 {
    public final gp4 a;
    public final m13 b;
    public final hn3 c;

    public i13(gp4 gp4Var, m13 m13Var) {
        this.a = gp4Var;
        this.b = m13Var;
        long[] jArr = iq4.a;
        this.c = new hn3();
    }

    public final fd2 a(int i, Object obj, Object obj2) {
        hn3 hn3Var = this.c;
        h13 h13Var = (h13) hn3Var.g(obj);
        int i2 = 4;
        if (h13Var != null && h13Var.c == i && rs2.G(h13Var.b, obj2)) {
            dy0 dy0Var = h13Var.d;
            if (dy0Var != null) {
                return dy0Var;
            }
            dy0 dy0Var2 = new dy0(new q40(i2, h13Var.e, h13Var), true, 818252804);
            h13Var.d = dy0Var2;
            return dy0Var2;
        }
        h13 h13Var2 = new h13(this, i, obj, obj2);
        hn3Var.m(obj, h13Var2);
        dy0 dy0Var3 = h13Var2.d;
        if (dy0Var3 != null) {
            return dy0Var3;
        }
        dy0 dy0Var4 = new dy0(new q40(i2, this, h13Var2), true, 818252804);
        h13Var2.d = dy0Var4;
        return dy0Var4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        h13 h13Var = (h13) this.c.g(obj);
        if (h13Var != null) {
            return h13Var.b;
        }
        k13 k13Var = (k13) this.b.invoke();
        int iE = k13Var.e(obj);
        if (iE != -1) {
            return k13Var.d(iE);
        }
        return null;
    }
}
