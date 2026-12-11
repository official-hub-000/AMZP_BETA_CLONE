package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wi4 implements u41, ti4 {
    public static final fd0 d = new fd0(0);
    public final l41 a;
    public final wi4 b = this;
    public volatile l41 c;

    public wi4(l41 l41Var) {
        this.a = l41Var;
    }

    @Override // defpackage.ti4
    public final void a() {
    }

    @Override // defpackage.ti4
    public final void b() {
        c();
    }

    public final void c() {
        synchronized (this.b) {
            try {
                l41 l41Var = this.c;
                if (l41Var == null) {
                    this.c = d;
                } else {
                    c93.E(l41Var, new na2(0));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ti4
    public final void d() {
        c();
    }

    @Override // defpackage.u41
    public final l41 k() {
        l41 l41VarPlus;
        l41 l41Var = this.c;
        if (l41Var == null || l41Var == d) {
            l01 l01Var = (l01) this.a.get(l01.b);
            l41 vi4Var = l01Var != null ? new vi4(l01Var, this) : iy1.a;
            synchronized (this.b) {
                try {
                    l41 l41Var2 = this.c;
                    if (l41Var2 == null) {
                        l41 l41Var3 = this.a;
                        l41VarPlus = l41Var3.plus(new rt2((pt2) l41Var3.get(qf6.S))).plus(iy1.a).plus(vi4Var);
                    } else if (l41Var2 == d) {
                        l41 l41Var4 = this.a;
                        rt2 rt2Var = new rt2((pt2) l41Var4.get(qf6.S));
                        rt2Var.m(new na2(0));
                        l41VarPlus = l41Var4.plus(rt2Var).plus(iy1.a).plus(vi4Var);
                    } else {
                        l41VarPlus = l41Var2;
                    }
                    this.c = l41VarPlus;
                } catch (Throwable th) {
                    throw th;
                }
            }
            l41Var = l41VarPlus;
        }
        l41Var.getClass();
        return l41Var;
    }
}
