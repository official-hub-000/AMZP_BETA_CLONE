package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p80 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ rk b;

    public /* synthetic */ p80(rk rkVar, int i) {
        this.a = i;
        this.b = rkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        rk rkVar = this.b;
        switch (i) {
            case 0:
                int i2 = 1;
                if (!((AtomicBoolean) rkVar.c).getAndSet(true)) {
                    ((t80) ((wq2) rkVar.d).c).c.execute(new p80(rkVar, i2));
                    break;
                }
                break;
            default:
                int i3 = ((t80) ((wq2) rkVar.d).c).t0;
                wq2 wq2Var = (wq2) rkVar.d;
                if (i3 == 8) {
                    ((t80) wq2Var.c).t("Camera onError timeout, reopen it.", null);
                    ((t80) ((wq2) rkVar.d).c).E(7);
                    ((t80) ((wq2) rkVar.d).c).T.b();
                } else {
                    t80 t80Var = (t80) wq2Var.c;
                    t80Var.t("Camera skip reopen at state: ".concat(a80.D(t80Var.t0)), null);
                }
                break;
        }
    }
}
