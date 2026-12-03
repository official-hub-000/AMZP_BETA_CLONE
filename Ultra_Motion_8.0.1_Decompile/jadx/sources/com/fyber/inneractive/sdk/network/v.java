package com.fyber.inneractive.sdk.network;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.util.IAlog;
import com.google.android.gms.internal.play_billing.LFHI.HrvQKfmFZJudBc;
import j$.util.DesugarTimeZone;
import java.util.Calendar;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public final class v implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ y f58147a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f58148b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f58149c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f58150d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f58151e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f58152f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f58153g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ w f58154h;

    public v(w wVar, y yVar, String str, String str2, String str3, String str4, Integer num, String str5) {
        this.f58154h = wVar;
        this.f58147a = yVar;
        this.f58148b = str;
        this.f58149c = str2;
        this.f58150d = str3;
        this.f58151e = str4;
        this.f58152f = num;
        this.f58153g = str5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String strA;
        HashMap map;
        com.fyber.inneractive.sdk.response.e eVar;
        w wVar = this.f58154h;
        t tVar = wVar.f58160b;
        if (tVar != null) {
            this.f58147a.a(Integer.valueOf(tVar.val), "err");
            this.f58154h.f58160b.getClass();
            strA = r1.ERROR_TABLE.a();
            IAlog.a("Event dispatcher - dispatching error: %s", this.f58154h.f58160b);
            IAlog.d("%s %s", "DISPATCHED_SDK_ERROR", Integer.valueOf(this.f58154h.f58160b.val));
        } else {
            u uVar = wVar.f58161c;
            if (uVar != null) {
                this.f58147a.a(Integer.valueOf(uVar.val), com.safedk.android.analytics.events.a.f66613a);
                this.f58154h.f58161c.getClass();
                strA = r1.EVENT_TABLE.a();
                IAlog.a("Event dispatcher - dispatching event: %s", this.f58154h.f58161c);
                IAlog.d("%s %s", "DISPATCHED_SDK_EVENT", Integer.valueOf(this.f58154h.f58161c.val));
            } else {
                strA = null;
            }
        }
        y yVar = this.f58147a;
        StringBuilder sb = new StringBuilder();
        sb.append(strA);
        w wVar2 = this.f58154h;
        t tVar2 = wVar2.f58160b;
        sb.append(tVar2 != null ? String.valueOf(tVar2.val) : String.valueOf(wVar2.f58161c.val));
        yVar.a(sb.toString(), "table");
        Calendar calendar = Calendar.getInstance(DesugarTimeZone.getTimeZone("UTC"));
        this.f58147a.a(Long.valueOf(calendar.getTimeInMillis()), "date_created");
        if (!IAConfigManager.c()) {
            this.f58147a.a(this.f58148b, "contentid");
            this.f58147a.a(this.f58149c, "fairbidv");
            if (!TextUtils.isEmpty(this.f58150d)) {
                this.f58147a.a(this.f58150d, "placement_type");
            }
            if (!TextUtils.isEmpty(this.f58151e)) {
                this.f58147a.a(this.f58151e, "spot_id");
            }
            if (!InneractiveAdManager.isCurrentUserAChild()) {
                String strI = com.fyber.inneractive.sdk.util.k.i();
                if (!TextUtils.isEmpty(strI)) {
                    this.f58147a.a(strI, "ciso");
                }
            }
            this.f58147a.a(this.f58152f, "ad_type");
            if (this.f58154h.f58165g && !TextUtils.isEmpty(this.f58153g)) {
                this.f58147a.f58172c = this.f58153g;
            }
            this.f58147a.a(com.fyber.inneractive.sdk.util.a1.a().b(), com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j);
            try {
                this.f58147a.a(w.f58158h.format(calendar.getTime()), "day");
            } catch (Throwable unused) {
            }
            this.f58147a.a(Integer.valueOf(calendar.get(11)), "hour");
            JSONArray jSONArray = this.f58154h.f58162d;
            if (jSONArray != null && jSONArray.length() > 0) {
                this.f58147a.a(this.f58154h.f58162d, "experiments");
            }
            com.fyber.inneractive.sdk.response.e eVar2 = this.f58154h.f58163e;
            if (eVar2 != null && eVar2.f60641A) {
                this.f58147a.a("1", "sdk_bidding");
            }
            if (InneractiveAdManager.isCurrentUserAChild()) {
                this.f58147a.a("1", "child_mode");
            }
            IAConfigManager iAConfigManager = IAConfigManager.f57062M;
            this.f58147a.a(iAConfigManager.f57068D.n() && (eVar = this.f58154h.f58163e) != null && eVar.f60645E != com.fyber.inneractive.sdk.ignite.m.NONE ? "1" : HrvQKfmFZJudBc.rHDqsJCx, "ignite");
            y yVar2 = this.f58147a;
            com.fyber.inneractive.sdk.ignite.l lVar = iAConfigManager.f57068D.f57828p;
            yVar2.a(lVar != null ? lVar.f77963a.d() : null, "ignitep");
            y yVar3 = this.f58147a;
            com.fyber.inneractive.sdk.ignite.l lVar2 = iAConfigManager.f57068D.f57828p;
            yVar3.a(lVar2 != null ? lVar2.f77963a.i() : null, "ignitev");
            JSONArray jSONArrayB = iAConfigManager.f57075K.b();
            if (jSONArrayB != null && jSONArrayB.length() > 0) {
                this.f58147a.a(jSONArrayB, "s_experiments");
            }
            JSONArray jSONArray2 = this.f58154h.f58164f;
            if (jSONArray2 != null && jSONArray2.length() > 0) {
                for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                    if (jSONArray2.optJSONObject(i2).length() >= 1) {
                        this.f58147a.a(this.f58154h.f58164f, "extra");
                        break;
                    }
                }
            }
            com.fyber.inneractive.sdk.response.e eVar3 = this.f58154h.f58163e;
            if (eVar3 != null && eVar3.f60649I) {
                this.f58147a.a("1", "dynamic_controls");
            }
        }
        y yVar4 = this.f58147a;
        yVar4.getClass();
        if (TextUtils.isEmpty(yVar4.f58170a) || (map = yVar4.f58171b) == null || map.size() == 0) {
            return;
        }
        f fVar = IAConfigManager.f57062M.f57070F;
        fVar.getClass();
        JSONObject jSONObject = new JSONObject();
        HashMap map2 = yVar4.f58171b;
        for (String str : map2.keySet()) {
            Object obj = map2.get(str);
            if (obj != null) {
                try {
                    jSONObject.put(str, obj);
                } catch (JSONException unused2) {
                }
            }
        }
        String strSubstring = yVar4.f58172c;
        if (strSubstring != null) {
            int length = strSubstring.length();
            if (length > 51200) {
                int iIndexOf = strSubstring.indexOf("iawrapper");
                if (iIndexOf == -1) {
                    iIndexOf = 0;
                }
                strSubstring = strSubstring.substring(iIndexOf, 51199);
                IAlog.a("Sdk event dispatcher: message size %d is too long! trimming message to %d Characters", Integer.valueOf(length), 51200);
            }
            try {
                jSONObject.put("ad", strSubstring);
            } catch (JSONException e2) {
                IAlog.a("Failed inserting ad body to json", e2, new Object[0]);
            }
        }
        if (IAlog.f60776a == 1) {
            try {
                IAlog.d("%s, Event: %s", "SDK_EVENT", jSONObject.toString());
            } catch (Throwable unused3) {
            }
        }
        fVar.f58048a.offer(jSONObject);
        if (fVar.f58048a.size() > 30) {
            com.fyber.inneractive.sdk.util.d1 d1Var = fVar.f58051d;
            if (d1Var != null && d1Var.hasMessages(12312329)) {
                fVar.f58051d.removeMessages(12312329);
            }
            com.fyber.inneractive.sdk.util.d1 d1Var2 = fVar.f58051d;
            if (d1Var2 != null) {
                d1Var2.post(new c(fVar, 12312329, 0L));
            }
        }
    }
}
