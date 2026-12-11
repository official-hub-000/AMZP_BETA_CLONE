package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jx0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ sx0 b;

    public /* synthetic */ jx0(sx0 sx0Var, int i) {
        this.a = i;
        this.b = sx0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        sx0 sx0Var = this.b;
        switch (i) {
            case 0:
                sx0Var.invalidateOptionsMenu();
                break;
            default:
                sx0.g(sx0Var);
                break;
        }
    }
}
