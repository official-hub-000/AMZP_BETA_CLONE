package com.ironsource;

import android.app.Activity;
import android.text.TextUtils;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public class O {
    private final F0 a;

    public O(F0 f0) {
        this.a = f0;
    }

    private static String a(Nd nd) {
        if (nd != Nd.NO_LOADED_ADS && nd != Nd.MAX_ATTEMPTS_REACHED) {
            return null;
        }
        return "recover show failed: " + nd.b();
    }

    public void a() {
        this.a.a(C0.SESSION_CAPPED, null);
    }

    public void a(Activity activity, String str) {
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            map.put("placement", str);
        }
        if (activity != null) {
            map.put(IronSourceConstants.EVENTS_EXT1, IronSourceConstants.EVENTS_INIT_CONTEXT_FLOW);
        }
        this.a.a(C0.SHOW_AD, map);
    }

    public void a(String str) {
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            map.put("placement", str);
        }
        this.a.a(C0.AD_CLICKED, map);
    }

    public void a(String str, int i, String str2, Nd nd) {
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            map.put("placement", str);
        }
        map.put(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(i));
        map.put("reason", str2);
        String strA = a(nd);
        if (strA != null) {
            map.put(IronSourceConstants.EVENTS_EXT1, strA);
        }
        this.a.a(C0.SHOW_AD_FAILED, map);
    }

    public void a(String str, String str2) {
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            map.put("placement", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            map.put(IronSourceConstants.EVENTS_EXT1, str2);
        }
        this.a.a(C0.AD_CLOSED, map);
    }

    public void a(String str, String str2, int i, long j, String str3, long j2, Map<String, Object> map, String str4) {
        HashMap map2 = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            map2.put("placement", str);
        }
        map2.put(IronSourceConstants.EVENTS_REWARD_NAME, str2);
        map2.put(IronSourceConstants.EVENTS_REWARD_AMOUNT, Integer.valueOf(i));
        map2.put(IronSourceConstants.EVENTS_TRANS_ID, str3);
        if (j2 != 0) {
            map2.put(IronSourceConstants.EVENTS_DURATION, Long.valueOf(j2));
        }
        if (map != null) {
            map2.putAll(map);
        }
        if (!TextUtils.isEmpty(str4)) {
            map2.put(IronSourceConstants.EVENTS_DYNAMIC_USER_ID, str4);
        }
        this.a.a(C0.AD_REWARDED, map2, j);
    }

    public void a(String str, String str2, boolean z) {
        HashMap map = new HashMap();
        map.put("isMultipleAdUnits", 1);
        map.put("placement", str);
        if (!TextUtils.isEmpty(str2)) {
            map.put("reason", str2);
        }
        map.put(IronSourceConstants.EVENTS_EXT1, z ? "true" : "false");
        map.put(IronSourceConstants.EVENTS_PROVIDER, "Mediation");
        this.a.a(C0.CHECK_PLACEMENT_CAPPED, map);
    }

    public void a(boolean z) {
        HashMap map = new HashMap();
        map.put("status", z ? "true" : "false");
        this.a.a(C0.SHOW_AD_CHANCE, map);
    }

    public void b(String str) {
        a(str, (String) null);
    }

    public void b(String str, String str2) {
        HashMap mapT = myobfuscated.p1229k9.d.t("placement", str);
        if (!TextUtils.isEmpty(str2)) {
            mapT.put("reason", str2);
        }
        this.a.a(C0.PLACEMENT_CAPPED, mapT);
    }

    public void c(String str) {
        this.a.a(C0.AD_DISMISS_SCREEN, myobfuscated.p1229k9.d.t("placement", str));
    }

    public void d(String str) {
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            map.put("placement", str);
        }
        this.a.a(C0.AD_ENDED, map);
    }

    public void e(String str) {
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            map.put("placement", str);
        }
        this.a.a(C0.AD_INFO_CHANGED, map);
    }

    public void f(String str) {
        this.a.a(C0.AD_LEFT_APPLICATION, myobfuscated.p1229k9.d.t("placement", str));
    }

    public void g(String str) {
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            map.put("placement", str);
        }
        this.a.a(C0.AD_OPENED, map);
    }

    public void h(String str) {
        this.a.a(C0.AD_PRESENT_SCREEN, myobfuscated.p1229k9.d.t("placement", str));
    }

    public void i(String str) {
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            map.put("placement", str);
        }
        this.a.a(C0.AD_STARTED, map);
    }

    public void j(String str) {
        this.a.a(C0.AD_VIEW_BOUND, myobfuscated.p1229k9.d.t("placement", str));
    }

    public void k(String str) {
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            map.put("placement", str);
        }
        this.a.a(C0.AD_VISIBLE, map);
    }
}
