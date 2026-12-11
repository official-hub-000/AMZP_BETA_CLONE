package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d44 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a44 b;
    public final /* synthetic */ w34 c;

    public /* synthetic */ d44(a44 a44Var, w34 w34Var, int i) {
        this.a = i;
        this.b = a44Var;
        this.c = w34Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        w34 w34Var = this.c;
        a44 a44Var = this.b;
        switch (i) {
            case 0:
                ExecutorService executorService = v34.a;
                v34.i(a44Var.a, w34Var);
                break;
            default:
                ExecutorService executorService2 = v34.a;
                v34.i(a44Var.a, w34Var);
                break;
        }
        return vy5Var;
    }
}
