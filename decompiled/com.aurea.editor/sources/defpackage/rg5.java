package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rg5 {
    public xi4 a;
    public boolean b;
    public boolean c;
    public l42[] d;
    public int e;

    public final ga6 a() {
        boolean z = true;
        ql3.p("execute parameter required", this.a != null);
        if (!this.c) {
            l42[] l42VarArr = this.d;
            if (l42VarArr == null || (l42VarArr.length) == 0) {
                z = false;
                break;
            }
            for (l42 l42Var : l42VarArr) {
                if (!l42Var.d) {
                    z = false;
                    break;
                }
            }
            this.b = z;
        }
        return new ga6(this, this.d, this.b, this.e);
    }
}
