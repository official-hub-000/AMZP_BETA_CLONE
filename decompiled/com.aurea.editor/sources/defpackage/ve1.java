package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ve1 extends RuntimeException {
    public final transient l41 a;

    public ve1(l41 l41Var) {
        this.a = l41Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return String.valueOf(this.a);
    }
}
