package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hd5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ qc1 b;

    public /* synthetic */ hd5(qc1 qc1Var, int i) {
        this.a = i;
        this.b = qc1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        qc1 qc1Var = this.b;
        switch (i) {
            case 0:
                qc1Var.a();
                break;
            default:
                qc1Var.b();
                break;
        }
    }
}
