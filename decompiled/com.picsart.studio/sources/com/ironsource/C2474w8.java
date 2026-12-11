package com.ironsource;

import android.util.Log;
import com.ironsource.mediationsdk.logger.IronLog;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.w8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2474w8 {
    private static C2474w8 b;
    private J5 a;

    private C2474w8() {
    }

    private static C2474w8 a() {
        if (b == null) {
            b = new C2474w8();
        }
        return b;
    }

    public static void a(D5 d5, C2438u8 c2438u8) {
        if (d5 != null) {
            try {
                a().a = new J5(d5, c2438u8);
            } catch (Exception e) {
                C2309n4.d().a(e);
                IronLog.INTERNAL.error(e.toString());
            }
        }
    }

    public static void a(C2212he.a aVar) {
        a(aVar, new HashMap());
    }

    public static void a(C2212he.a aVar, Map<String, Object> map) {
        J5 j5 = a().a;
        if (j5 == null) {
            Log.d(B5.a, B5.V);
            return;
        }
        if (map != null) {
            map.put("eventid", Integer.valueOf(aVar.b));
        }
        j5.a(aVar.a, map);
    }
}
