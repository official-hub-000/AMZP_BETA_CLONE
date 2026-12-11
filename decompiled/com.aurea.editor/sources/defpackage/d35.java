package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d35 extends a75 {
    public int c;

    public d35(int i, long j) {
        super(j);
        this.c = i;
    }

    @Override // defpackage.a75
    public final void a(a75 a75Var) {
        a75Var.getClass();
        this.c = ((d35) a75Var).c;
    }

    @Override // defpackage.a75
    public final a75 b(long j) {
        return new d35(this.c, j);
    }
}
