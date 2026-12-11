package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o34 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a44 b;
    public final /* synthetic */ y34 c;

    public /* synthetic */ o34(a44 a44Var, y34 y34Var, int i) {
        this.a = i;
        this.b = a44Var;
        this.c = y34Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        y34 y34Var = this.c;
        a44 a44Var = this.b;
        switch (i) {
            case 0:
                ExecutorService executorService = v34.a;
                v34.f(a44Var.a, y34Var.a, true);
                break;
            default:
                ExecutorService executorService2 = v34.a;
                v34.f(a44Var.a, y34Var.a, true);
                break;
        }
        return vy5Var;
    }
}
