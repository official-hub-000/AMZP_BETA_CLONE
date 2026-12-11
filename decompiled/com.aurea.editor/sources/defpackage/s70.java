package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s70 extends v0 {
    public final /* synthetic */ t70 T;

    public s70(t70 t70Var) {
        this.T = t70Var;
    }

    @Override // defpackage.v0
    public final String g() {
        q70 q70Var = (q70) this.T.a.get();
        if (q70Var == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + q70Var.a + "]";
    }
}
