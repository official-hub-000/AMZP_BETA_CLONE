package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c35 extends a75 {
    public float c;

    public c35(long j, float f) {
        super(j);
        this.c = f;
    }

    @Override // defpackage.a75
    public final void a(a75 a75Var) {
        a75Var.getClass();
        this.c = ((c35) a75Var).c;
    }

    @Override // defpackage.a75
    public final a75 b(long j) {
        return new c35(j, this.c);
    }
}
