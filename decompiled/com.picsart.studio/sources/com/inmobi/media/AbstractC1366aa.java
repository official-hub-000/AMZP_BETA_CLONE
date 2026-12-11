package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.CrashConfig;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.aa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1366aa {
    public static final myobfuscated.Ck0.g a = kotlin.a.b(new myobfuscated.p2280yj.A(10));
    public static final Z9 b;
    public static final C5 c;
    public static final Xa d;

    static {
        long jCurrentTimeMillis = System.currentTimeMillis();
        b = new Z9();
        d = new Xa(a());
        Context context = AbstractC1504fj.a;
        if (context != null) {
            c = new C5(context, a(), (Kc) AbstractC1504fj.e.getValue());
        }
        if (a().getCrashConfig().getReportSessionInfo()) {
            C1439d5 c1439d5 = C1439d5.d;
            myobfuscated.Rk0.j.j(c1439d5, "type");
            Qa qaA = AbstractC1444da.a();
            if (qaA != null) {
                qaA.a(c1439d5.a, jCurrentTimeMillis, true);
            }
            Qa qaA2 = AbstractC1444da.a();
            if (qaA2 != null) {
                ConcurrentHashMap concurrentHashMap = Qa.b;
                qaA2.a("s-cnt", 0, false);
            }
        }
        if (AbstractC1914vf.a.getCrashConfig().getReportOOMInfo()) {
            for (AbstractC1490f5 abstractC1490f5 : myobfuscated.Ck0.l.P(C1464e5.d, C1413c5.d)) {
                myobfuscated.Rk0.j.j(abstractC1490f5, "type");
                Qa qaA3 = AbstractC1444da.a();
                if (qaA3 != null) {
                    qaA3.a(abstractC1490f5.a, jCurrentTimeMillis, true);
                }
            }
        }
    }

    public static CrashConfig a() {
        return (CrashConfig) AbstractC1515g4.a.a(CrashConfig.class);
    }

    public static void a(Q2 q2) {
        myobfuscated.Rk0.j.j(q2, "event");
        Xa xa = d;
        xa.getClass();
        if (xa.a.getCatchConfig().getEnabled() && xa.c.b.a()) {
            Hl.a(new Ta(xa, q2, null));
        }
    }

    public static void a(JSONObject jSONObject, boolean z, long j) throws JSONException {
        myobfuscated.Rk0.j.j(jSONObject, "payload");
        if (a().getCrashConfig().getReportSessionInfo() && z) {
            C1439d5 c1439d5 = C1439d5.d;
            myobfuscated.Rk0.j.j(c1439d5, "crashType");
            Qa qaA = AbstractC1444da.a();
            long j2 = 0;
            if (qaA != null) {
                String str = c1439d5.a;
                myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.W);
                long j3 = qaA.a.getLong(str, 0L);
                String str2 = c1439d5.b;
                if (j3 == 0) {
                    qaA.a(str2, j, true);
                } else {
                    qaA.a(str2, j - j3, true);
                }
            }
            Qa qaA2 = AbstractC1444da.a();
            if (qaA2 != null) {
                String str3 = c1439d5.b;
                myobfuscated.Rk0.j.j(str3, com.ironsource.X3.i.W);
                j2 = qaA2.a.getLong(str3, 0L);
            }
            jSONObject.put("crashFreeSessionLength", j2);
            Qa qaA3 = AbstractC1444da.a();
            jSONObject.put("crashFreeSessionCount", qaA3 != null ? qaA3.a.getInt("s-cnt", 0) : 0);
        }
    }

    public static final Y9 b() {
        return new Y9(AbstractC1830s9.b());
    }

    public static void c() {
        Qa qaA;
        if (a().getCrashConfig().getReportSessionInfo() && (qaA = AbstractC1444da.a()) != null) {
            qaA.a("s-cnt", qaA.a.getInt("s-cnt", 0) + 1, false);
        }
        C5 c5 = c;
        if (c5 != null) {
            Iterator it = c5.c.iterator();
            while (it.hasNext()) {
                ((B5) it.next()).a();
            }
        }
        Xa xa = d;
        xa.getClass();
        Hl.a(new Ua(xa, null));
        ((Kc) AbstractC1504fj.e.getValue()).a(new int[]{2, 1, 152, 150, 151}, xa.d);
        C1774q4 c1774q4 = AbstractC1515g4.a;
        AbstractC1515g4.a("crashReporting", b);
    }
}
