package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e35 extends a75 {
    public long c;

    public e35(long j, long j2) {
        super(j);
        this.c = j2;
    }

    @Override // defpackage.a75
    public final void a(a75 a75Var) {
        a75Var.getClass();
        this.c = ((e35) a75Var).c;
    }

    @Override // defpackage.a75
    public final a75 b(long j) {
        return new e35(j, this.c);
    }
}
