package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class xe1 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ bf1 a;

    public xe1(bf1 bf1Var) {
        this.a = bf1Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        bf1 bf1Var = this.a;
        Dialog dialog = bf1Var.N0;
        if (dialog != null) {
            bf1Var.onCancel(dialog);
        }
    }
}
