package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e11 extends z50 {
    public final x50 W;

    public e11(int i, x50 x50Var) {
        super(i);
        this.W = x50Var;
        if (x50Var == x50.a) {
            gl4.k("This implementation does not support suspension for senders, use ", ji4.a(z50.class).c(), " instead");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        gl4.h(u80.p("Buffered channel capacity must be at least 1, but ", i, " was specified"));
        throw null;
    }

    public final Object E(Object obj, boolean z) {
        x50 x50Var = this.W;
        x50 x50Var2 = x50.c;
        vy5 vy5Var = vy5.a;
        if (x50Var == x50Var2) {
            Object objC = super.c(obj);
            return (!(objC instanceof wh0) || (objC instanceof vh0)) ? objC : vy5Var;
        }
        Object obj2 = b60.d;
        xh0 xh0Var = (xh0) z50.f.get(this);
        while (true) {
            long andIncrement = z50.b.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zT = t(andIncrement, false);
            int i = b60.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (xh0Var.c != j3) {
                xh0 xh0VarD = z50.d(this, j3, xh0Var);
                if (xh0VarD != null) {
                    xh0Var = xh0VarD;
                } else if (zT) {
                    return new vh0(q());
                }
            }
            int iG = z50.g(this, xh0Var, i2, obj, j, obj2, zT);
            if (iG == 0) {
                xh0Var.b();
                return vy5Var;
            }
            if (iG != 1) {
                if (iG != 2) {
                    if (iG == 3) {
                        mm.i("unexpected");
                        return null;
                    }
                    if (iG == 4) {
                        if (j < z50.c.get(this)) {
                            xh0Var.b();
                        }
                        return new vh0(q());
                    }
                    if (iG == 5) {
                        xh0Var.b();
                    }
                } else {
                    if (zT) {
                        xh0Var.i();
                        return new vh0(q());
                    }
                    p46 p46Var = obj2 instanceof p46 ? (p46) obj2 : null;
                    if (p46Var != null) {
                        p46Var.a(xh0Var, i2 + i);
                    }
                    l((xh0Var.c * j2) + ((long) i2));
                }
            }
            return vy5Var;
        }
    }

    @Override // defpackage.z50, defpackage.kw4
    public final Object a(n31 n31Var, Object obj) throws Throwable {
        if (E(obj, true) instanceof vh0) {
            throw q();
        }
        return vy5.a;
    }

    @Override // defpackage.z50, defpackage.kw4
    public final Object c(Object obj) {
        return E(obj, false);
    }

    @Override // defpackage.z50
    public final boolean u() {
        return this.W == x50.b;
    }
}
