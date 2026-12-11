package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rz0 implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rz0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((j65) obj).cancel(null);
                break;
            default:
                dl5 dl5Var = (dl5) obj;
                if (dl5Var != null) {
                    h33 h33Var = dl5Var.d;
                    if (h33Var != null) {
                        h33Var.e(bn5.b);
                    }
                    h33 h33Var2 = dl5Var.d;
                    if (h33Var2 != null) {
                        h33Var2.f(bn5.b);
                    }
                }
                break;
        }
    }
}
