package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ac4 implements pc2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ al2 b;
    public final /* synthetic */ ja4 c;
    public final /* synthetic */ rc2 d;

    public ac4(boolean z, al2 al2Var, ja4 ja4Var, rc2 rc2Var) {
        this.a = z;
        this.b = al2Var;
        this.c = ja4Var;
        this.d = rc2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        boolean z = this.a;
        ja4 ja4Var = this.c;
        if (z) {
            this.b.n(ja4Var.a);
        } else {
            this.d.invoke(ja4Var);
        }
        return vy5.a;
    }
}
