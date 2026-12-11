package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public class sc5 extends bf1 {
    public Dialog S0;
    public DialogInterface.OnCancelListener T0;
    public AlertDialog U0;

    @Override // defpackage.bf1
    public final Dialog H() {
        Dialog dialog = this.S0;
        if (dialog != null) {
            return dialog;
        }
        this.J0 = false;
        if (this.U0 == null) {
            fb2 fb2Var = this.e0;
            gb2 gb2Var = fb2Var == null ? null : fb2Var.u0;
            ql3.u(gb2Var);
            this.U0 = new AlertDialog.Builder(gb2Var).create();
        }
        return this.U0;
    }

    @Override // defpackage.bf1, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.T0;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
