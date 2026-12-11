package myobfuscated.J30;

import android.content.DialogInterface;
import myobfuscated.p791dl0.u0;

/* JADX INFO: renamed from: myobfuscated.J30.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class DialogInterfaceOnCancelListenerC3414b implements DialogInterface.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.picsart.profile.util.a b;

    public /* synthetic */ DialogInterfaceOnCancelListenerC3414b(com.picsart.studio.picsart.profile.util.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.a) {
            case 0:
                com.picsart.studio.picsart.profile.util.a aVar = this.b;
                aVar.b = true;
                u0 u0Var = aVar.e;
                if (u0Var != null) {
                    u0Var.b(null);
                }
                break;
            default:
                com.picsart.studio.picsart.profile.util.a aVar2 = this.b;
                aVar2.b = true;
                u0 u0Var2 = aVar2.e;
                if (u0Var2 != null) {
                    u0Var2.b(null);
                }
                break;
        }
    }
}
