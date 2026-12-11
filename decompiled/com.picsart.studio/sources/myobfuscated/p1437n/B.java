package myobfuscated.p1437n;

import android.app.Dialog;
import android.os.Bundle;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;

/* JADX INFO: loaded from: classes.dex */
public class B extends DialogInterfaceOnCancelListenerC4080n {
    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public Dialog R1(Bundle bundle) {
        return new A(E0(), Q1());
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final void V1(Dialog dialog, int i) {
        if (!(dialog instanceof A)) {
            super.V1(dialog, i);
            return;
        }
        A a = (A) dialog;
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            } else {
                dialog.getWindow().addFlags(24);
            }
        }
        a.f(1);
    }
}
