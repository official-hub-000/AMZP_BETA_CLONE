package com.ironsource;

import android.content.Context;
import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class P5 implements Lc {
    private boolean a = true;
    private String b = Q5.j;

    public static final class a implements InterfaceC2187g7 {
        @Override // com.ironsource.InterfaceC2187g7
        public void a(boolean z) {
            if (z) {
                return;
            }
            IronLog.API.error("failed to send impression data");
        }
    }

    private final JSONObject b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(Wa.o, "android");
        Context applicationContext = ContextProvider.getInstance().getApplicationContext();
        if (applicationContext != null) {
            jSONObject.put("deviceType", IronSourceUtils.b(applicationContext));
            Q9 q9D = IronSourceUtils.d(applicationContext);
            if (q9D != null) {
                jSONObject.put("advId", q9D.c());
                jSONObject.put("advIdType", q9D.d());
            }
        }
        String strI = com.ironsource.mediationsdk.p.h().i();
        if (strI != null) {
            jSONObject.put(X3.j.g, strI);
        }
        return jSONObject;
    }

    @Override // com.ironsource.Lc
    public void a() {
    }

    public final void a(String str, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(str, "dataSource");
        myobfuscated.Rk0.j.j(jSONObject, "impressionData");
        if (!this.a) {
            IronLog.INTERNAL.verbose("disabled from server");
            return;
        }
        try {
            JSONObject jSONObjectB = b();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt("externalMediationSource", str);
            jSONObject2.putOpt("externalMediationData", jSONObject);
            jSONObject2.putOpt("clientParams", jSONObjectB);
            IronLog.API.info("impressionData: " + jSONObject2);
            C2169f7.a(this.b, jSONObject2.toString(), new a());
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.API.error("exception " + e.getMessage() + " sending impression data");
        }
    }

    @Override // com.ironsource.Lc
    public void a(List<IronSource.a> list, boolean z, N3 n3) {
        if (n3 != null) {
            C1 c1B = n3.b();
            M1 m1F = c1B != null ? c1B.f() : null;
            myobfuscated.Rk0.j.g(m1F);
            this.a = m1F.l();
            this.b = n3.b().f().d();
        }
    }

    @Override // com.ironsource.Lc
    public void g(String str) {
    }
}
