package com.ironsource.adqualitysdk.sdk.i;

import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｔ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1057 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C1036 f3710;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f3711;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f3712;

    public C1057(C1036 c1036, String str, JSONObject jSONObject) {
        this.f3710 = c1036;
        this.f3712 = str;
        this.f3711 = jSONObject;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C1036 c1036 = this.f3710;
        String str = this.f3712;
        JSONObject jSONObject = this.f3711;
        c1036.getClass();
        Iterator it = new HashSet(c1036.f3654).iterator();
        while (it.hasNext()) {
            JSONObject jSONObjectMo734 = ((InterfaceC0583) it.next()).mo734(str, jSONObject);
            if (jSONObjectMo734 != null) {
                AbstractC1034.m1042(jSONObject, jSONObjectMo734, false);
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            String str2 = AbstractC0119.f641;
            jSONObject2.put(str2, jSONObject.remove(str2));
            String str3 = AbstractC0119.f595;
            jSONObject2.put(str3, jSONObject.remove(str3));
        } catch (JSONException unused) {
        }
        c1036.f3655.m871(str, jSONObject, jSONObject2, new C1049(c1036, str));
    }
}
