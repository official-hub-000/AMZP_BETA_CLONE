package com.picsart.imagebrowser.domain.analytics;

import com.picsart.analytics.EventParams;
import com.picsart.studio.common.constants.EventParam;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public final class q implements myobfuscated.CR.d {
    public final AbstractC4266x a;
    public final String b;
    public final myobfuscated.p203Jk.a c;

    public q(AbstractC4266x abstractC4266x, String str, myobfuscated.p203Jk.a aVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = str;
        this.c = aVar;
    }

    public static final JSONArray b(q qVar, String str) throws JSONException {
        qVar.getClass();
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(EventParam.NAME.getValue(), EventParams.SUB_CATEGORY.getValue());
        jSONObject.put(EventParam.VALUE.getValue(), str);
        jSONArray.put(jSONObject);
        return jSONArray;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new ImageBrowserSwipeAnalyticEventUseCase$bind$3(null), new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.h(new myobfuscated.GU.f(interfaceC4378g, 1), interfaceC4378g2, new ImageBrowserSwipeAnalyticEventUseCase$bind$1(null)), new ImageBrowserSwipeAnalyticEventUseCase$bind$2(this, null))), this.a);
    }
}
