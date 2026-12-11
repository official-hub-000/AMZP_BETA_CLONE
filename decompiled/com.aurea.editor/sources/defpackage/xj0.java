package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xj0 implements AutoCloseable, u41 {
    public final l41 a;

    public xj0(l41 l41Var) {
        l41Var.getClass();
        this.a = l41Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        c93.E(this.a, null);
    }

    @Override // defpackage.u41
    public final l41 k() {
        return this.a;
    }
}
