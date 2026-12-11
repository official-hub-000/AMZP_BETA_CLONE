package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ls3 implements h43, bd0 {
    public final z33 a;
    public final hs3 b;
    public ms3 c;
    public final /* synthetic */ ns3 d;

    public ls3(ns3 ns3Var, z33 z33Var, hs3 hs3Var) {
        hs3Var.getClass();
        this.d = ns3Var;
        this.a = z33Var;
        this.b = hs3Var;
        z33Var.a(this);
    }

    @Override // defpackage.bd0
    public final void cancel() {
        this.a.b(this);
        hs3 hs3Var = this.b;
        hs3Var.getClass();
        hs3Var.b.remove(this);
        ms3 ms3Var = this.c;
        if (ms3Var != null) {
            ms3Var.cancel();
        }
        this.c = null;
    }

    @Override // defpackage.h43
    public final void m(k43 k43Var, x33 x33Var) {
        if (x33Var != x33.ON_START) {
            if (x33Var != x33.ON_STOP) {
                if (x33Var == x33.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                ms3 ms3Var = this.c;
                if (ms3Var != null) {
                    ms3Var.cancel();
                    return;
                }
                return;
            }
        }
        hs3 hs3Var = this.b;
        hs3Var.getClass();
        ns3 ns3Var = this.d;
        ns3Var.b.addLast(hs3Var);
        ms3 ms3Var2 = new ms3(ns3Var, hs3Var);
        hs3Var.b.add(ms3Var2);
        ns3Var.e();
        hs3Var.c = new sa(0, ns3Var, ns3.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 17);
        this.c = ms3Var2;
    }
}
