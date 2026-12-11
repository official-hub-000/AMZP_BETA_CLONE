package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fc1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ yd5 b;

    public /* synthetic */ fc1(yd5 yd5Var, int i) {
        this.a = i;
        this.b = yd5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        yd5 yd5Var = this.b;
        switch (i) {
            case 0:
                yd5Var.c();
                break;
            default:
                yd5Var.f.cancel(true);
                break;
        }
    }
}
