package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ms3 implements bd0 {
    public final hs3 a;
    public final /* synthetic */ ns3 b;

    public ms3(ns3 ns3Var, hs3 hs3Var) {
        hs3Var.getClass();
        this.b = ns3Var;
        this.a = hs3Var;
    }

    @Override // defpackage.bd0
    public final void cancel() {
        ns3 ns3Var = this.b;
        lm lmVar = ns3Var.b;
        hs3 hs3Var = this.a;
        lmVar.remove(hs3Var);
        if (rs2.G(ns3Var.c, hs3Var)) {
            hs3Var.getClass();
            ns3Var.c = null;
        }
        hs3Var.getClass();
        hs3Var.b.remove(this);
        pc2 pc2Var = hs3Var.c;
        if (pc2Var != null) {
            pc2Var.invoke();
        }
        hs3Var.c = null;
    }
}
