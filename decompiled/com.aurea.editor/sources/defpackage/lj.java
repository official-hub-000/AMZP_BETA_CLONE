package defpackage;

import android.window.OnBackInvokedCallback;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lj implements OnBackInvokedCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;

    public /* synthetic */ lj(pc2 pc2Var, int i) {
        this.a = i;
        this.b = pc2Var;
    }

    public final void onBackInvoked() {
        int i = this.a;
        pc2 pc2Var = this.b;
        switch (i) {
            case 0:
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                break;
            case 1:
                pc2Var.invoke();
                break;
            default:
                ((js3) pc2Var).invoke();
                break;
        }
    }
}
