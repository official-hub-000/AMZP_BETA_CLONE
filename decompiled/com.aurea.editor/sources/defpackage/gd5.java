package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gd5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ kd5 b;

    public /* synthetic */ gd5(kd5 kd5Var, int i) {
        this.a = i;
        this.b = kd5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        kd5 kd5Var = this.b;
        switch (i) {
            case 0:
                kd5Var.a();
                break;
            case 1:
                kd5Var.b();
                break;
            default:
                qd5 qd5Var = kd5Var.r;
                if (qd5Var != null) {
                    qd5Var.s();
                }
                if (kd5Var.q == null) {
                    q70 q70Var = kd5Var.p;
                    q70Var.d = true;
                    t70 t70Var = q70Var.b;
                    if (t70Var != null && t70Var.b.cancel(true)) {
                        q70Var.a = null;
                        q70Var.b = null;
                        q70Var.c = null;
                        break;
                    }
                }
                break;
        }
    }
}
