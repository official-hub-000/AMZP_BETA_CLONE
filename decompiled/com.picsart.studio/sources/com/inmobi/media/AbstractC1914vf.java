package com.inmobi.media;

import android.os.Debug;
import com.inmobi.media.core.config.models.CrashConfig;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.vf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1914vf {
    public static final CrashConfig a = (CrashConfig) AbstractC1515g4.a.a(CrashConfig.class);

    static {
        System.currentTimeMillis();
    }

    public static void a(JSONObject jSONObject, boolean z, boolean z2, long j) {
        int i;
        int i2;
        long j2;
        long j3;
        long[] jArr;
        myobfuscated.Rk0.j.j(jSONObject, "payload");
        if (a.getCrashConfig().getReportOOMInfo() && z) {
            AbstractC1490f5 abstractC1490f5 = z2 ? C1464e5.d : C1413c5.d;
            myobfuscated.Rk0.j.j(abstractC1490f5, "type");
            Qa qaA = AbstractC1444da.a();
            if (qaA != null) {
                String str = abstractC1490f5.c;
                myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.W);
                qaA.a(abstractC1490f5.c, qaA.a.getInt(str, 0) + 1, true);
            }
            Qa qaA2 = AbstractC1444da.a();
            if (qaA2 != null) {
                String str2 = abstractC1490f5.a;
                myobfuscated.Rk0.j.j(str2, com.ironsource.X3.i.W);
                long j4 = qaA2.a.getLong(str2, 0L);
                String str3 = abstractC1490f5.b;
                if (j4 == 0) {
                    qaA2.a(str3, j, true);
                } else {
                    qaA2.a(str3, j - j4, true);
                }
            }
            if (z2) {
                C1464e5 c1464e5 = C1464e5.d;
                myobfuscated.Rk0.j.j(c1464e5, "type");
                Qa qaA3 = AbstractC1444da.a();
                if (qaA3 != null) {
                    String str4 = c1464e5.c;
                    myobfuscated.Rk0.j.j(str4, com.ironsource.X3.i.W);
                    i = qaA3.a.getInt(str4, 0);
                } else {
                    i = 0;
                }
                C1413c5 c1413c5 = C1413c5.d;
                myobfuscated.Rk0.j.j(c1413c5, "type");
                Qa qaA4 = AbstractC1444da.a();
                if (qaA4 != null) {
                    String str5 = c1413c5.c;
                    myobfuscated.Rk0.j.j(str5, com.ironsource.X3.i.W);
                    i2 = qaA4.a.getInt(str5, 0);
                } else {
                    i2 = 0;
                }
                int i3 = i + i2;
                float f = i3 > 0 ? (i * 100.0f) / i3 : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                jSONObject.put("inmobiOOMCount", i);
                jSONObject.put("appOOMCount", i2);
                Qa qaA5 = AbstractC1444da.a();
                if (qaA5 != null) {
                    String str6 = c1413c5.b;
                    myobfuscated.Rk0.j.j(str6, com.ironsource.X3.i.W);
                    j2 = qaA5.a.getLong(str6, 0L);
                } else {
                    j2 = 0;
                }
                jSONObject.put("appOomCrashInterval", j2);
                Qa qaA6 = AbstractC1444da.a();
                if (qaA6 != null) {
                    String str7 = c1464e5.b;
                    myobfuscated.Rk0.j.j(str7, com.ironsource.X3.i.W);
                    j3 = qaA6.a.getLong(str7, 0L);
                } else {
                    j3 = 0;
                }
                jSONObject.put("inmOOMCrashInterval", j3);
                jSONObject.put("oomRatioInMobiToApp", Float.valueOf(f));
                F5.a.getClass();
                if (F5.y()) {
                    long jLongValue = 0;
                    long jLongValue2 = 0;
                    for (Map.Entry<String, String> entry : Debug.getRuntimeStats().entrySet()) {
                        String key = entry.getKey();
                        String value = entry.getValue();
                        if (myobfuscated.Rk0.j.e(key, "art.gc.blocking-gc-count")) {
                            myobfuscated.Rk0.j.g(value);
                            Long lI0 = myobfuscated.p581al0.u.I0(value);
                            jLongValue = lI0 != null ? lI0.longValue() : 0L;
                        } else if (myobfuscated.Rk0.j.e(key, "art.gc.gc-count")) {
                            myobfuscated.Rk0.j.g(value);
                            Long lI1 = myobfuscated.p581al0.u.I0(value);
                            jLongValue2 = lI1 != null ? lI1.longValue() : 0L;
                        }
                    }
                    jArr = new long[]{jLongValue, jLongValue2};
                } else {
                    jArr = null;
                }
                if (jArr != null) {
                    jSONObject.put("blockingGcCount", jArr[0]);
                    jSONObject.put("gcCount", jArr[1]);
                }
            }
        }
    }
}
