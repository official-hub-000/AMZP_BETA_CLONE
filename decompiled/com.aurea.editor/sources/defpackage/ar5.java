package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ar5 extends ds4 implements Runnable {
    public final long e;

    public ar5(long j, o31 o31Var) {
        super(o31Var, o31Var.getContext());
        this.e = j;
    }

    @Override // defpackage.bu2
    public final String J() {
        return super.J() + "(timeMillis=" + this.e + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        ue6.u(this.c);
        m(new zq5("Timed out waiting for " + this.e + " ms", this));
    }
}
