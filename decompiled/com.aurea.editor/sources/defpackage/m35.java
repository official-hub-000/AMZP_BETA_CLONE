package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m35 extends a75 {
    public u04 c;
    public int d;

    public m35(long j, u04 u04Var) {
        super(j);
        this.c = u04Var;
    }

    @Override // defpackage.a75
    public final void a(a75 a75Var) {
        a75Var.getClass();
        m35 m35Var = (m35) a75Var;
        synchronized (pd6.j0) {
            this.c = m35Var.c;
            this.d = m35Var.d;
        }
    }

    @Override // defpackage.a75
    public final a75 b(long j) {
        return new m35(j, this.c);
    }
}
