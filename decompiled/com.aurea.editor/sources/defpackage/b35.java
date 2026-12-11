package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b35 extends a75 {
    public double c;

    public b35(long j, double d) {
        super(j);
        this.c = d;
    }

    @Override // defpackage.a75
    public final void a(a75 a75Var) {
        a75Var.getClass();
        this.c = ((b35) a75Var).c;
    }

    @Override // defpackage.a75
    public final a75 b(long j) {
        return new b35(j, this.c);
    }
}
