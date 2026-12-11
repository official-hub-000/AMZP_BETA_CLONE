package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;

    public /* synthetic */ q3(pc2 pc2Var, int i) {
        this.a = i;
        this.b = pc2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        pc2 pc2Var = this.b;
        switch (i) {
            case 0:
                pc2Var.invoke();
                break;
            case 1:
                pc2Var.invoke();
                break;
            case 2:
                pc2Var.invoke();
                break;
            case 3:
                pc2Var.invoke();
                break;
            case 4:
                pc2Var.invoke();
                break;
            default:
                pc2Var.invoke();
                break;
        }
    }
}
