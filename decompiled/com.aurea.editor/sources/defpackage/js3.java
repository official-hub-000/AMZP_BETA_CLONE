package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class js3 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ns3 b;

    public /* synthetic */ js3(ns3 ns3Var, int i) {
        this.a = i;
        this.b = ns3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        ns3 ns3Var = this.b;
        switch (i) {
            case 0:
                ns3Var.c();
                break;
            case 1:
                ns3Var.b();
                break;
            default:
                ns3Var.c();
                break;
        }
        return vy5Var;
    }
}
