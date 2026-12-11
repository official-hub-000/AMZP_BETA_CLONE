package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b02 extends d02 {
    public final dd0 c;
    public final /* synthetic */ f02 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b02(f02 f02Var, long j, dd0 dd0Var) {
        super(j);
        this.d = f02Var;
        this.c = dd0Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws mf1 {
        this.c.C(this.d);
    }

    @Override // defpackage.d02
    public final String toString() {
        return super.toString() + this.c;
    }
}
