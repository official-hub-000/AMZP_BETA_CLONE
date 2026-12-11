package com.inmobi.media;

import android.os.Build;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Ek {
    public TelemetryConfig a;

    public Ek(TelemetryConfig telemetryConfig) {
        myobfuscated.Rk0.j.j(telemetryConfig, "telemetryConfig");
        this.a = telemetryConfig;
        ((Kc) AbstractC1504fj.e.getValue()).a(new int[]{150, 152}, new myobfuscated.p2064vn.c(this, 20));
    }

    public static final myobfuscated.Ck0.w a(Ek ek, N2 n2) {
        myobfuscated.Rk0.j.j(n2, "it");
        switch (n2.a) {
            case 150:
                Map map = n2.c;
                Object obj = map != null ? map.get("data") : null;
                ek.a("CrashEventOccurred", obj instanceof C1387b5 ? (C1387b5) obj : null);
                break;
            case 151:
                Map map2 = n2.c;
                Object obj2 = map2 != null ? map2.get("data") : null;
                C1949wo c1949wo = obj2 instanceof C1949wo ? (C1949wo) obj2 : null;
                ek.getClass();
                if (c1949wo != null && Hl.a(c1949wo)) {
                    F5.a.getClass();
                    if (!F5.t()) {
                        ek.a("MainThreadBlockedEvent", c1949wo);
                    }
                }
                break;
            case 152:
                Map map3 = n2.c;
                Object obj3 = map3 != null ? map3.get("data") : null;
                ek.a(obj3 instanceof D1 ? (D1) obj3 : null);
                break;
        }
        return myobfuscated.Ck0.w.a;
    }

    public final void a(D1 d1) {
        if (Build.VERSION.SDK_INT < 30 || d1 == null || d1.g != 6) {
            return;
        }
        a("ANREvent", d1);
    }

    public final void a(String str, C1392ba c1392ba) {
        if (this.a.getPriorityEventsList().contains(str) && c1392ba != null && Hl.a(c1392ba)) {
            C1919vk.b(str, new LinkedHashMap(), EnumC2023zk.SDK);
        }
    }
}
