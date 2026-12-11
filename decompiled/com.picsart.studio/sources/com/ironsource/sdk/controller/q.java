package com.ironsource.sdk.controller;

import android.content.Context;
import com.ironsource.C2230ie;
import com.ironsource.C2309n4;
import com.ironsource.E1;
import com.ironsource.InterfaceC2315na;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.sdk.utils.Logger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class q {
    private static final String b = "q";
    private static final String c = "getPermissions";
    private static final String d = "isPermissionGranted";
    private static final String e = "permissions";
    private static final String f = "permission";
    private static final String g = "status";
    private static final String h = "functionName";
    private static final String i = "functionParams";
    private static final String j = "success";
    private static final String k = "fail";
    private static final String l = "unhandledPermission";
    private Context a;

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

    public q(Context context) {
        this.a = context;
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

    public void a(String str, InterfaceC2315na interfaceC2315na) throws Exception {
        a aVarA = a(str);
        if (c.equals(aVarA.a)) {
            a(aVarA.b, aVarA, interfaceC2315na);
            return;
        }
        if (d.equals(aVarA.a)) {
            b(aVarA.b, aVarA, interfaceC2315na);
            return;
        }
        Logger.i(b, "PermissionsJSAdapter unhandled API request " + str);
    }

    public void a(JSONObject jSONObject, a aVar, InterfaceC2315na interfaceC2315na) {
        C2230ie c2230ie = new C2230ie();
        try {
            c2230ie.a(e, E1.a(this.a, jSONObject.getJSONArray(e)));
            interfaceC2315na.a(true, aVar.c, c2230ie);
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(e2.toString());
            Logger.i(b, "PermissionsJSAdapter getPermissions JSON Exception when getting permissions parameter " + e2.getMessage());
            c2230ie.b("errMsg", e2.getMessage());
            interfaceC2315na.a(false, aVar.d, c2230ie);
        }
    }

    public void b(JSONObject jSONObject, a aVar, InterfaceC2315na interfaceC2315na) {
        C2230ie c2230ie = new C2230ie();
        try {
            String string = jSONObject.getString(f);
            c2230ie.b(f, string);
            if (E1.d(this.a, string)) {
                c2230ie.b("status", String.valueOf(E1.c(this.a, string)));
                interfaceC2315na.a(true, aVar.c, c2230ie);
            } else {
                c2230ie.b("status", l);
                interfaceC2315na.a(false, aVar.d, c2230ie);
            }
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(e2.toString());
            c2230ie.b("errMsg", e2.getMessage());
            interfaceC2315na.a(false, aVar.d, c2230ie);
        }
    }
}
