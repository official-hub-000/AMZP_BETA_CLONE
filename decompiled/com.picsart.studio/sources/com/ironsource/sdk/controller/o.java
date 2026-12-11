package com.ironsource.sdk.controller;

import android.content.Context;
import android.text.TextUtils;
import com.ironsource.C2230ie;
import com.ironsource.C2309n4;
import com.ironsource.Gc;
import com.ironsource.InterfaceC2315na;
import com.ironsource.sdk.utils.Logger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class o {
    private static final String c = "o";
    private static final String d = "activate";
    private static final String e = "startSession";
    private static final String f = "finishSession";
    private static final String g = "impressionOccurred";
    private static final String h = "getOmidData";
    private static final String i = "omidFunction";
    private static final String j = "omidParams";
    private static final String k = "success";
    private static final String l = "fail";
    private static final String m = "%s | unsupported OMID API";
    private final Context a;
    private final Gc b = new Gc();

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

    public o(Context context) {
        this.a = context;
    }

    private a a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        a aVar = new a(0);
        aVar.a = jSONObject.optString(i);
        aVar.b = jSONObject.optJSONObject(j);
        aVar.c = jSONObject.optString("success");
        aVar.d = jSONObject.optString("fail");
        return aVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public void a(String str, InterfaceC2315na interfaceC2315na) throws Exception {
        a aVarA = a(str);
        C2230ie c2230ie = new C2230ie();
        JSONObject jSONObject = aVarA.b;
        if (jSONObject != null) {
            String strOptString = jSONObject.optString("adViewId", "");
            if (!TextUtils.isEmpty(strOptString)) {
                c2230ie.b("adViewId", strOptString);
            }
        }
        try {
            String str2 = aVarA.a;
            switch (str2.hashCode()) {
                case -1655974669:
                    if (str2.equals(d)) {
                        this.b.a(this.a);
                        c2230ie = this.b.a();
                        interfaceC2315na.a(true, aVarA.c, c2230ie);
                        return;
                    }
                    break;
                case -984459207:
                    if (str2.equals(h)) {
                        c2230ie = this.b.a();
                        interfaceC2315na.a(true, aVarA.c, c2230ie);
                        return;
                    }
                    break;
                case 70701699:
                    if (str2.equals(f)) {
                        this.b.b(aVarA.b);
                        interfaceC2315na.a(true, aVarA.c, c2230ie);
                        return;
                    }
                    break;
                case 1208109646:
                    if (str2.equals(g)) {
                        this.b.c(aVarA.b);
                        interfaceC2315na.a(true, aVarA.c, c2230ie);
                        return;
                    }
                    break;
                case 1850541012:
                    if (str2.equals(e)) {
                        this.b.d(aVarA.b);
                        interfaceC2315na.a(true, aVarA.c, c2230ie);
                        return;
                    }
                    break;
            }
            throw new IllegalArgumentException(aVarA.a + " | unsupported OMID API");
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            c2230ie.b("errMsg", e2.getMessage());
            Logger.i(c, "OMIDJSAdapter " + aVarA.a + " Exception: " + e2.getMessage());
            interfaceC2315na.a(false, aVarA.d, c2230ie);
        }
    }
}
