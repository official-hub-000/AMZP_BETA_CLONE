package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class ob1 extends i02 implements Executor {
    public static final ob1 c = new ob1();
    public static final n41 d;

    static {
        wy5 wy5Var = wy5.c;
        int i = df5.a;
        if (64 >= i) {
            i = 64;
        }
        d = wy5Var.I(wp3.G(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // defpackage.n41
    public final void F(l41 l41Var, Runnable runnable) {
        d.F(l41Var, runnable);
    }

    @Override // defpackage.n41
    public final void G(l41 l41Var, Runnable runnable) {
        d.G(l41Var, runnable);
    }

    @Override // defpackage.n41
    public final n41 I(int i) {
        return wy5.c.I(i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        F(iy1.a, runnable);
    }

    @Override // defpackage.n41
    public final String toString() {
        return "Dispatchers.IO";
    }
}
