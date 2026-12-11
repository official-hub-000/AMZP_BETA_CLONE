package com.ironsource.sdk.controller;

import android.content.Context;
import com.ironsource.C2230ie;
import com.ironsource.C2309n4;
import com.ironsource.C2335oc;
import com.ironsource.C2339og;
import com.ironsource.InterfaceC2315na;
import com.ironsource.environment.StringUtils;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.sdk.utils.Logger;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class u {
    private static final String d = "u";
    private static final String e = "updateToken";
    private static final String f = "getToken";
    private static final String g = "functionName";
    private static final String h = "functionParams";
    private static final String i = "success";
    private static final String j = "fail";
    private Context b;
    private C2335oc a = new C2335oc();
    private C2339og c = new C2339og();

    public static class a {
        String a;
        JSONObject b;
        String c;
        String d;

        private a() {
        }

        public /* synthetic */ a(int i) {
            this();
        }
    }

    public u(Context context) {
        this.b = context;
    }

    private a a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        a aVar = new a(0);
        aVar.a = jSONObject.optString("functionName");
        aVar.b = jSONObject.optJSONObject("functionParams");
        aVar.c = jSONObject.optString("success");
        aVar.d = jSONObject.optString("fail");
        return aVar;
    }

    private void a(a aVar, InterfaceC2315na interfaceC2315na) {
        try {
            JSONObject jSONObjectA = this.c.a();
            Iterator<String> itKeys = jSONObjectA.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObjectA.get(next);
                if (obj instanceof String) {
                    jSONObjectA.put(next, StringUtils.encodeURI((String) obj));
                }
            }
            interfaceC2315na.a(true, aVar.c, jSONObjectA);
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            interfaceC2315na.a(false, aVar.d, e2.getMessage());
        }
    }

    public void a(String str, InterfaceC2315na interfaceC2315na) throws Exception {
        a aVarA = a(str);
        if (e.equals(aVarA.a)) {
            a(aVarA.b, aVarA, interfaceC2315na);
            return;
        }
        if (f.equals(aVarA.a)) {
            a(aVarA, interfaceC2315na);
            return;
        }
        Logger.i(d, "unhandled API request " + str);
    }

    public void a(JSONObject jSONObject, a aVar, InterfaceC2315na interfaceC2315na) {
        C2230ie c2230ie = new C2230ie();
        try {
            this.a.a(jSONObject);
            interfaceC2315na.a(true, aVar.c, c2230ie);
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(e2.toString());
            Logger.i(d, "updateToken exception " + e2.getMessage());
            interfaceC2315na.a(false, aVar.d, c2230ie);
        }
    }
}
