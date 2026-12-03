package com.fyber.inneractive.sdk.config;

import com.fyber.inneractive.sdk.util.d1;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class x implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ IAConfigManager f57293a;

    public x(IAConfigManager iAConfigManager) {
        this.f57293a = iAConfigManager;
    }

    @Override // com.fyber.inneractive.sdk.config.r
    public final void onGlobalConfigChanged(s sVar, o oVar) {
        com.fyber.inneractive.sdk.network.f fVar = this.f57293a.f57070F;
        fVar.getClass();
        int iA = IAConfigManager.f57062M.f57096t.f57268b.a("send_events_batch_interval", 30, -1);
        int i2 = iA >= 0 ? iA : 30;
        String property = System.getProperty("fyber.marketplace.use_batch_interval");
        if (property != null && !Boolean.getBoolean(property)) {
            i2 = 0;
        }
        fVar.f58053f = true;
        fVar.f58052e = i2;
        d1 d1Var = fVar.f58051d;
        if (d1Var != null && d1Var.hasMessages(12312329)) {
            fVar.f58051d.removeMessages(12312329);
        }
        long j2 = fVar.f58052e * 1000;
        d1 d1Var2 = fVar.f58051d;
        if (d1Var2 != null) {
            d1Var2.post(new com.fyber.inneractive.sdk.network.c(fVar, 12312329, j2));
        }
        IAConfigManager iAConfigManager = this.f57293a;
        com.fyber.inneractive.sdk.serverapi.extradata.d dVar = iAConfigManager.f57072H;
        o oVar2 = iAConfigManager.f57096t.f57268b;
        JSONObject jSONObject = new JSONObject();
        String strA = oVar2.a("k", (String) null);
        if (strA != null) {
            try {
                jSONObject = new JSONObject(strA);
            } catch (JSONException unused) {
            }
        }
        dVar.getClass();
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, Integer.valueOf(jSONObject.optInt(next, 0)));
        }
        dVar.f60723e.clear();
        dVar.f60723e.putAll(map);
    }
}
