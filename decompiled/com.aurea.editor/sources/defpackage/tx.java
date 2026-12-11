package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tx implements yc0 {
    public final sx[] a;

    public tx(sx[] sxVarArr) {
        this.a = sxVarArr;
    }

    @Override // defpackage.yc0
    public final void a(Throwable th) {
        b();
    }

    public final void b() {
        for (sx sxVar : this.a) {
            yf1 yf1Var = sxVar.f;
            if (yf1Var == null) {
                rs2.l0("handle");
                throw null;
            }
            yf1Var.a();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.a + ']';
    }
}
