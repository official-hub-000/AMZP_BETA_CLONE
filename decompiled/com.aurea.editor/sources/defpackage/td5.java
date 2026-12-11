package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class td5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ xd5 b;
    public final /* synthetic */ ex c;

    public /* synthetic */ td5(xd5 xd5Var, ex exVar, int i) {
        this.a = i;
        this.b = xd5Var;
        this.c = exVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ex exVar = this.c;
        xd5 xd5Var = this.b;
        switch (i) {
            case 0:
                xd5Var.b(exVar);
                break;
            default:
                xd5Var.b(exVar);
                break;
        }
    }
}
