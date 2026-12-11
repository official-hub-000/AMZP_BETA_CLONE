package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Ze {
    private C2035a6 a;

    public final class a extends Ye {
        public a() {
        }

        @Override // com.ironsource.Ye, java.lang.Runnable
        public void run() {
            JSONObject jSONObjectB = IronSourceUtils.b(false);
            try {
                jSONObjectB.put(IronSourceConstants.EVENTS_DURATION, a());
            } catch (JSONException e) {
                C2309n4.d().a(e);
                IronLog.INTERNAL.error(e.toString());
            }
            C2139dd.P.a(new C2489x5(EnumC2507y5.APP_ENTER_BACKGROUND, jSONObjectB));
        }
    }

    public final void a(InterfaceC2276l7 interfaceC2276l7) {
        myobfuscated.Rk0.j.j(interfaceC2276l7, "applicationLifecycleService");
        this.a = new C2035a6(interfaceC2276l7, new a());
    }
}
