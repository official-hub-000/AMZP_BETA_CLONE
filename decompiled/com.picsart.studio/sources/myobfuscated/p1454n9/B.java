package myobfuscated.p1454n9;

import android.content.Context;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import myobfuscated.AV.c;
import myobfuscated.Rk0.j;
import myobfuscated.Sg0.d;
import myobfuscated.Y9.b;
import myobfuscated.p1359lz.e;

/* JADX INFO: loaded from: classes.dex */
public final class B {
    public static final e a = new e(22);
    public static volatile B b;

    public static String a(int i, String str, String str2) {
        j.j(str, "deviceId");
        j.j(str2, "accountId");
        if (i == 1) {
            return "inApp:" + str + ':' + str2;
        }
        if (i != 2) {
            if (i == 3) {
                return "WizRocket";
            }
            if (i != 4) {
                return i != 5 ? "WizRocket" : "ct_files:".concat(str2);
            }
            return "inapp_assets:".concat(str2);
        }
        return "counts_per_inapp:" + str + ':' + str2;
    }

    public static /* synthetic */ String b(int i, int i2, String str) {
        if ((i2 & 4) != 0) {
            str = "";
        }
        return a(i, "", str);
    }

    public static d c(Context context, String str) {
        j.j(context, "context");
        j.j(str, "prefName");
        return new d(context, str);
    }

    public static myobfuscated.J9.d e(Context context, myobfuscated.p1601p9.j jVar, String str, String str2) {
        j.j(context, "context");
        j.j(str, "deviceId");
        j.j(str2, "accountId");
        return new myobfuscated.J9.d(c(context, a(1, str, str2)), jVar);
    }

    public g d(Context context, CleverTapInstanceConfig cleverTapInstanceConfig) {
        g gVar;
        j.j(context, "context");
        j.j(cleverTapInstanceConfig, DTBMetricsConfiguration.CONFIG_DIR);
        g gVar2 = g.b;
        if (gVar2 != null) {
            return gVar2;
        }
        synchronized (this) {
            gVar = g.b;
            if (gVar == null) {
                b.a(cleverTapInstanceConfig).a().G("buildCache", new c(context, 17));
                gVar = new g();
                g.b = gVar;
            }
        }
        return gVar;
    }
}
