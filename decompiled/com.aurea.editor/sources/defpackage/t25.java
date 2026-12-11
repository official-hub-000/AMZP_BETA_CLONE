package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class t25 {
    public x25 a;
    public long b;
    public boolean c;
    public int d;

    public t25(long j, x25 x25Var) {
        int iA;
        int iNumberOfTrailingZeros;
        this.a = x25Var;
        this.b = j;
        tx4 tx4Var = z25.a;
        if (j != 0) {
            x25 x25VarD = d();
            long j2 = x25VarD.c;
            long[] jArr = x25VarD.d;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = x25VarD.b;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = x25VarD.a;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (z25.c) {
                iA = z25.f.a(j);
            }
        } else {
            iA = -1;
        }
        this.d = iA;
    }

    public static void q(t25 t25Var) {
        z25.b.G(t25Var);
    }

    public final void a() {
        synchronized (z25.c) {
            b();
            p();
        }
    }

    public void b() {
        z25.d = z25.d.c(g());
    }

    public abstract void c();

    public x25 d() {
        return this.a;
    }

    public abstract rc2 e();

    public abstract boolean f();

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public abstract rc2 i();

    public final t25 j() {
        rk rkVar = z25.b;
        t25 t25Var = (t25) rkVar.get();
        rkVar.G(this);
        return t25Var;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(x65 x65Var);

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            z25.u(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(x25 x25Var) {
        this.a = x25Var;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract t25 u(rc2 rc2Var);
}
