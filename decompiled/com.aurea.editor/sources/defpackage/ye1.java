package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class ye1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ bf1 a;

    public ye1(bf1 bf1Var) {
        this.a = bf1Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        bf1 bf1Var = this.a;
        Dialog dialog = bf1Var.N0;
        if (dialog != null) {
            bf1Var.onDismiss(dialog);
        }
    }
}
