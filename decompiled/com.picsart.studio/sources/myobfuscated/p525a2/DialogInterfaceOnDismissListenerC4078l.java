package myobfuscated.p525a2;

import android.app.Dialog;
import android.content.DialogInterface;
import com.linecorp.linesdk.openchat.ui.CreateOpenChatActivity;

/* JADX INFO: renamed from: myobfuscated.a2.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class DialogInterfaceOnDismissListenerC4078l implements DialogInterface.OnDismissListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ DialogInterfaceOnDismissListenerC4078l(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.a) {
            case 0:
                DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n = (DialogInterfaceOnCancelListenerC4080n) this.b;
                Dialog dialog = dialogInterfaceOnCancelListenerC4080n.o0;
                if (dialog != null) {
                    dialogInterfaceOnCancelListenerC4080n.onDismiss(dialog);
                }
                break;
            default:
                ((CreateOpenChatActivity) this.b).finish();
                break;
        }
    }
}
