package com.ironsource.sdk.controller;

import android.content.Context;
import com.ironsource.C2230ie;
import com.ironsource.InterfaceC2315na;
import com.ironsource.InterfaceC2509y7;
import com.ironsource.Kb;
import com.ironsource.X3;
import com.ironsource.sdk.utils.Logger;
import com.ironsource.sdk.utils.SDKUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class i {
    private static final String c = "i";
    private static final String d = "getDeviceData";
    private static final String e = "deviceDataFunction";
    private static final String f = "deviceDataParams";
    private static final String g = "success";
    private static final String h = "fail";
    private Context a;
    private final InterfaceC2509y7 b = Kb.Y().a();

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

    public i(Context context) {
        this.a = context;
    }

    private C2230ie a() {
        C2230ie c2230ie = new C2230ie();
        c2230ie.b(SDKUtils.encodeString(X3.j.i0), SDKUtils.encodeString(String.valueOf(this.b.j())));
        c2230ie.b(SDKUtils.encodeString(X3.j.j0), SDKUtils.encodeString(String.valueOf(this.b.r(this.a))));
        c2230ie.b(SDKUtils.encodeString(X3.j.k0), SDKUtils.encodeString(String.valueOf(this.b.D(this.a))));
        c2230ie.b(SDKUtils.encodeString(X3.j.l0), SDKUtils.encodeString(String.valueOf(this.b.E(this.a))));
        c2230ie.b(SDKUtils.encodeString(X3.j.m0), SDKUtils.encodeString(String.valueOf(this.b.f(this.a))));
        c2230ie.b(SDKUtils.encodeString(X3.j.n0), SDKUtils.encodeString(String.valueOf(this.b.i(this.a))));
        return c2230ie;
    }

    private a a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        a aVar = new a(0);
        aVar.a = jSONObject.optString(e);
        aVar.b = jSONObject.optJSONObject(f);
        aVar.c = jSONObject.optString("success");
        aVar.d = jSONObject.optString("fail");
        return aVar;
    }

    public void a(String str, InterfaceC2315na interfaceC2315na) throws Exception {
        a aVarA = a(str);
        if (d.equals(aVarA.a)) {
            interfaceC2315na.a(true, aVarA.c, a());
            return;
        }
        Logger.i(c, "unhandled API request " + str);
    }
}
