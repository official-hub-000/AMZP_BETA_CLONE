package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yb1 extends i02 {
    public static final yb1 d;
    public t41 c;

    static {
        int i = ug5.c;
        int i2 = ug5.d;
        long j = ug5.e;
        String str = ug5.a;
        yb1 yb1Var = new yb1();
        yb1Var.c = new t41(i, i2, j, str);
        d = yb1Var;
    }

    @Override // defpackage.n41
    public final void F(l41 l41Var, Runnable runnable) {
        t41.s(this.c, runnable, 6);
    }

    @Override // defpackage.n41
    public final void G(l41 l41Var, Runnable runnable) {
        t41.s(this.c, runnable, 2);
    }

    @Override // defpackage.n41
    public final n41 I(int i) {
        f60.f0(i);
        return i >= ug5.c ? this : super.I(i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.n41
    public final String toString() {
        return "Dispatchers.Default";
    }
}
