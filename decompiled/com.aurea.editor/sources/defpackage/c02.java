package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c02 extends d02 {
    public final ar5 c;

    public c02(long j, ar5 ar5Var) {
        super(j);
        this.c = ar5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }

    @Override // defpackage.d02
    public final String toString() {
        return super.toString() + this.c;
    }
}
