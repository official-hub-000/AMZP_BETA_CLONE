package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t65 extends a75 {
    public m0 c;
    public int d;
    public int e;

    public t65(long j, m0 m0Var) {
        super(j);
        this.c = m0Var;
    }

    @Override // defpackage.a75
    public final void a(a75 a75Var) {
        synchronized (n76.v) {
            a75Var.getClass();
            this.c = ((t65) a75Var).c;
            this.d = ((t65) a75Var).d;
            this.e = ((t65) a75Var).e;
        }
    }

    @Override // defpackage.a75
    public final a75 b(long j) {
        return new t65(j, this.c);
    }
}
