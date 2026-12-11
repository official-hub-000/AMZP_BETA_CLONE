package myobfuscated.p525a2;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: renamed from: myobfuscated.a2.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class DialogInterfaceOnCancelListenerC4077k implements DialogInterface.OnCancelListener {
    public final /* synthetic */ DialogInterfaceOnCancelListenerC4080n a;

    public DialogInterfaceOnCancelListenerC4077k(DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n) {
        this.a = dialogInterfaceOnCancelListenerC4080n;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n = this.a;
        Dialog dialog = dialogInterfaceOnCancelListenerC4080n.o0;
        if (dialog != null) {
            dialogInterfaceOnCancelListenerC4080n.onCancel(dialog);
        }
    }
}
