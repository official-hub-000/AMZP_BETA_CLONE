package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g35 extends a75 {
    public Object c;

    public g35(long j, Object obj) {
        super(j);
        this.c = obj;
    }

    @Override // defpackage.a75
    public final void a(a75 a75Var) {
        a75Var.getClass();
        this.c = ((g35) a75Var).c;
    }

    @Override // defpackage.a75
    public final a75 b(long j) {
        return new g35(z25.k().g(), this.c);
    }
}
