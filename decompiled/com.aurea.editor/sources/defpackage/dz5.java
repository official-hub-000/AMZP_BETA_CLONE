package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dz5 extends UnsupportedOperationException {
    public final l42 a;

    public dz5(l42 l42Var) {
        this.a = l42Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Missing ".concat(String.valueOf(this.a));
    }
}
