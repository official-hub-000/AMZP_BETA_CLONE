package myobfuscated.p2162x4;

import android.content.Context;
import android.os.PowerManager;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m {
    public static final String a;

    static {
        String strG = r.g("WakeLocks");
        j.i(strG, "tagWithPrefix(\"WakeLocks\")");
        a = strG;
    }

    public static final PowerManager.WakeLock a(Context context, String str) {
        j.j(context, "context");
        j.j(str, "tag");
        Object systemService = context.getApplicationContext().getSystemService("power");
        j.h(systemService, "null cannot be cast to non-null type android.os.PowerManager");
        String strConcat = "WorkManager: ".concat(str);
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, strConcat);
        synchronized (n.a) {
        }
        j.i(wakeLockNewWakeLock, "wakeLock");
        return wakeLockNewWakeLock;
    }
}
