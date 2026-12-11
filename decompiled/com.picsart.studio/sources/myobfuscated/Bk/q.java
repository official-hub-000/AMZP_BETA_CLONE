package myobfuscated.Bk;

import android.content.Context;
import android.telephony.TelephonyManager;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes6.dex */
public final class q {
    public final Context a;

    public q(Context context) {
        this.a = context;
    }

    public final String a() {
        myobfuscated.OV.b bVar = myobfuscated.OV.b.f;
        return ((TelephonyManager) this.a.getSystemService("phone")).getNetworkOperatorName();
    }

    public final void b(C3963a c3963a) {
        myobfuscated.OV.b.c(this.a).f(c3963a);
    }
}
