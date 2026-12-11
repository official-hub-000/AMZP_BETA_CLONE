package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class mh0 implements sd2 {
    public final l41 a;
    public final int b;
    public final x50 c;
    public final a72 d;

    public mh0(a72 a72Var, l41 l41Var, int i, x50 x50Var) {
        this.a = l41Var;
        this.b = i;
        this.c = x50Var;
        this.d = a72Var;
    }

    public abstract mh0 a(l41 l41Var, int i, x50 x50Var);

    public a72 b() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006f  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0080 A[RETURN] */
    @Override // defpackage.a72
    public final Object c(b72 b72Var, n31 n31Var) {
        Object objW;
        int i = this.b;
        v41 v41Var = v41.a;
        n31 n31Var2 = null;
        vy5 vy5Var = vy5.a;
        if (i == -3) {
            l41 context = n31Var.getContext();
            Boolean bool = Boolean.FALSE;
            cz0 cz0Var = new cz0(7);
            l41 l41Var = this.a;
            l41 l41VarPlus = !((Boolean) l41Var.fold(bool, cz0Var)).booleanValue() ? context.plus(l41Var) : n76.v(context, l41Var, false);
            if (rs2.G(l41VarPlus, context)) {
                Object objE = e(b72Var, n31Var);
                if (objE == v41Var) {
                    return objE;
                }
            } else {
                xi3 xi3Var = xi3.c;
                if (rs2.G(l41VarPlus.get(xi3Var), context.get(xi3Var))) {
                    l41 context2 = n31Var.getContext();
                    if (!(b72Var instanceof lw4) && !(b72Var instanceof eq3)) {
                        b72Var = new c9(b72Var, context2);
                    }
                    Object objM0 = ra1.m0(l41VarPlus, b72Var, c93.i0(l41VarPlus), new lh0(this, n31Var2, 1), n31Var);
                    if (objM0 == v41Var) {
                        return objM0;
                    }
                } else {
                    objW = rb.w(new t(b72Var, this, n31Var2, 10), n31Var);
                    if (objW != v41Var) {
                        objW = vy5Var;
                    }
                    if (objW == v41Var) {
                        return objW;
                    }
                }
            }
        } else {
            objW = rb.w(new t(b72Var, this, n31Var2, 10), n31Var);
            if (objW != v41Var) {
                objW = vy5Var;
            }
            if (objW == v41Var) {
                return objW;
            }
        }
        return vy5Var;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // defpackage.sd2
    public final a72 d(l41 l41Var, int i, x50 x50Var) {
        l41 l41Var2 = this.a;
        l41 l41VarPlus = l41Var.plus(l41Var2);
        x50 x50Var2 = x50.a;
        x50 x50Var3 = this.c;
        int i2 = this.b;
        if (x50Var == x50Var2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = ej.API_PRIORITY_OTHER;
                        }
                    }
                }
            }
            x50Var = x50Var3;
        }
        return (rs2.G(l41VarPlus, l41Var2) && i == i2 && x50Var == x50Var3) ? this : a(l41VarPlus, i, x50Var);
    }

    public abstract Object e(b72 b72Var, n31 n31Var);

    public final String f() {
        ArrayList arrayList = new ArrayList(4);
        iy1 iy1Var = iy1.a;
        l41 l41Var = this.a;
        if (l41Var != iy1Var) {
            arrayList.add("context=" + l41Var);
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        x50 x50Var = x50.a;
        x50 x50Var2 = this.c;
        if (x50Var2 != x50Var) {
            arrayList.add("onBufferOverflow=" + x50Var2);
        }
        return getClass().getSimpleName() + '[' + hk0.m0(arrayList, ", ", null, null, null, 62) + ']';
    }

    public final String toString() {
        return this.d + " -> " + f();
    }
}
