package myobfuscated.p1518o2;

import android.content.Context;
import android.telephony.TelephonyManager;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t {
    public static void a(Context context, v vVar) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            telephonyManager.getClass();
            s sVar = new s(vVar);
            telephonyManager.registerTelephonyCallback((Executor) vVar.d, sVar);
            telephonyManager.unregisterTelephonyCallback(sVar);
        } catch (RuntimeException unused) {
            vVar.l(5);
        }
    }
}
