package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ah0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ xg0 b;

    public /* synthetic */ ah0(xg0 xg0Var, int i) {
        this.a = i;
        this.b = xg0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        xg0 xg0Var = this.b;
        switch (i) {
            case 0:
                xg0Var.j();
                break;
            case 1:
                if (xg0Var != null) {
                    xg0Var.j();
                }
                break;
            default:
                xg0Var.j();
                break;
        }
    }
}
