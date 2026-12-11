package com.ironsource;

import android.content.Context;
import android.text.TextUtils;
import com.ironsource.sdk.utils.Logger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.x4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2488x4 {
    private static final String c = "x4";
    private static final String d = "setSharedSignal";
    private static final String e = "getSharedSignal";
    private static final String f = "functionName";
    private static final String g = "functionParams";
    private static final String h = "success";
    private static final String i = "fail";
    private final Context a;
    C2470w4 b;

    /* JADX INFO: renamed from: com.ironsource.x4$a */
    public static class a {
        String a;
        JSONObject b;
        String c;
        String d;

        private a() {
        }

        public static a a(JSONObject jSONObject) {
            a aVar = new a();
            aVar.a = jSONObject.optString("functionName");
            aVar.b = jSONObject.optJSONObject("functionParams");
            aVar.c = jSONObject.optString("success");
            aVar.d = jSONObject.optString("fail");
            return aVar;
        }
    }

    public C2488x4(Context context, C2470w4 c2470w4) {
        this.a = context;
        this.b = c2470w4;
    }

    private a a(String str) throws JSONException {
        return a.a(new JSONObject(str));
    }

    private void a(Context context, a aVar, InterfaceC2315na interfaceC2315na) {
        C2230ie c2230ie = new C2230ie();
        JSONObject jSONObject = aVar.b;
        c2230ie.b("data", this.b.a(context, EnumC2452v4.a(jSONObject.optString("source")), jSONObject.optString(X3.i.W)));
        interfaceC2315na.a(true, aVar.c, c2230ie);
    }

    private void a(a aVar, InterfaceC2315na interfaceC2315na, Exception exc) {
        C2309n4.d().a(exc);
        String message = exc.getMessage();
        Logger.i(c, aVar.a + " exception " + message);
        C2230ie c2230ie = new C2230ie();
        if (TextUtils.isEmpty(message)) {
            message = "Unknown error";
        }
        c2230ie.b(C2478wc.a.g, message);
        interfaceC2315na.a(false, aVar.d, c2230ie);
    }

    private void b(Context context, a aVar, InterfaceC2315na interfaceC2315na) {
        C2230ie c2230ie = new C2230ie();
        JSONObject jSONObject = aVar.b;
        this.b.a(context, EnumC2452v4.a(jSONObject.optString("source")), jSONObject.optString(X3.i.W), jSONObject.optString("data"));
        interfaceC2315na.a(true, aVar.c, c2230ie);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002e  */
    public void a(String str, InterfaceC2315na interfaceC2315na) throws Exception {
        byte b;
        a aVarA = a(str);
        try {
            String str2 = aVarA.a;
            int iHashCode = str2.hashCode();
            if (iHashCode != 576059875) {
                if (iHashCode == 1486812399 && str2.equals(d)) {
                    b = 0;
                } else {
                    b = -1;
                }
            } else if (str2.equals(e)) {
                b = 1;
            } else {
                b = -1;
            }
            if (b == 0) {
                b(this.a, aVarA, interfaceC2315na);
            } else if (b == 1) {
                a(this.a, aVarA, interfaceC2315na);
            } else {
                throw new UnsupportedOperationException("unsupported API: " + str);
            }
        } catch (Exception e2) {
            a(aVarA, interfaceC2315na, e2);
        }
    }
}
