package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mf1 extends Exception {
    public final Throwable a;

    public mf1(Throwable th, n41 n41Var, l41 l41Var) {
        super("Coroutine dispatcher " + n41Var + " threw an exception, context = " + l41Var, th);
        this.a = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.a;
    }
}
