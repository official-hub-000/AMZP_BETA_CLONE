package myobfuscated.Cf0;

import android.app.Dialog;
import android.os.Bundle;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0010\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/Cf0/h;", "Lmyobfuscated/ih/e;", "<init>", "()V", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class h extends myobfuscated.p1127ih.e {
    @Override // myobfuscated.p1127ih.e, myobfuscated.p1437n.B, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final Dialog R1(Bundle bundle) {
        Dialog dialogR1 = super.R1(bundle);
        dialogR1.setOnShowListener(new g(0));
        return dialogR1;
    }
}
