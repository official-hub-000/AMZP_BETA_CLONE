package myobfuscated.p1127ih;

import android.app.Dialog;
import android.os.Bundle;
import myobfuscated.p1437n.B;

/* JADX INFO: loaded from: classes.dex */
public class e extends B {
    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final void N1() {
        Dialog dialog = this.o0;
        if (dialog instanceof d) {
            ((d) dialog).h().getClass();
        }
        P1(false, false);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final void O1() {
        Dialog dialog = this.o0;
        if (dialog instanceof d) {
            ((d) dialog).h().getClass();
        }
        super.O1();
    }

    @Override // myobfuscated.p1437n.B, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public Dialog R1(Bundle bundle) {
        return new d(E0(), Q1());
    }
}
