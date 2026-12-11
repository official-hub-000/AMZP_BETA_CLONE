package com.ironsource.sdk.controller;

import android.content.Context;
import android.text.TextUtils;
import com.ironsource.C2230ie;
import com.ironsource.C2295m8;
import com.ironsource.C2309n4;
import com.ironsource.InterfaceC2206h8;
import com.ironsource.InterfaceC2315na;
import com.ironsource.Jg;
import com.ironsource.gh;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class a implements InterfaceC2206h8 {
    private static final String d = "loadWithUrl";
    private static final String e = "sendMessage";
    public static final String f = "removeAdView";
    public static final String g = "webviewAction";
    public static final String h = "handleGetViewVisibility";
    private static final String i = "functionName";
    private static final String j = "functionParams";
    private static final String k = "success";
    private static final String l = "fail";
    public static final String m = "errMsg";
    private static final String n = "%s | unsupported AdViews API";
    private gh a;
    private C2295m8 b = C2295m8.a();
    private Context c;

    /* JADX INFO: renamed from: com.ironsource.sdk.controller.a$a, reason: collision with other inner class name */
    public static class C1122a {
        String a;
        JSONObject b;
        String c;
        String d;

        private C1122a() {
        }

        public /* synthetic */ C1122a(int i) {
            this();
        }
    }

    public a(Context context) {
        this.c = context;
    }

    private C1122a a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        C1122a c1122a = new C1122a(0);
        c1122a.a = jSONObject.optString("functionName");
        c1122a.b = jSONObject.optJSONObject("functionParams");
        c1122a.c = jSONObject.optString("success");
        c1122a.d = jSONObject.optString("fail");
        return c1122a;
    }

    public void a(gh ghVar) {
        this.a = ghVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public void a(String str, InterfaceC2315na interfaceC2315na) throws Exception {
        C1122a c1122aA = a(str);
        C2230ie c2230ie = new C2230ie();
        try {
            String str2 = c1122aA.a;
            try {
                switch (str2.hashCode()) {
                    case -1384357108:
                        if (str2.equals(f)) {
                            this.b.c(c1122aA.b, c1122aA.c, c1122aA.d);
                            return;
                        }
                        throw new IllegalArgumentException(c1122aA.a + " | unsupported AdViews API");
                    case 691453791:
                        if (str2.equals("sendMessage")) {
                            this.b.d(c1122aA.b, c1122aA.c, c1122aA.d);
                            return;
                        }
                        throw new IllegalArgumentException(c1122aA.a + " | unsupported AdViews API");
                    case 842351363:
                        if (str2.equals("loadWithUrl")) {
                            this.b.a(this, c1122aA.b, this.c, c1122aA.c, c1122aA.d);
                            return;
                        }
                        throw new IllegalArgumentException(c1122aA.a + " | unsupported AdViews API");
                    case 1182065477:
                        if (str2.equals("handleGetViewVisibility")) {
                            this.b.a(c1122aA.b, c1122aA.c, c1122aA.d);
                            return;
                        }
                        throw new IllegalArgumentException(c1122aA.a + " | unsupported AdViews API");
                    case 1491535759:
                        if (str2.equals(g)) {
                            this.b.b(c1122aA.b, c1122aA.c, c1122aA.d);
                            return;
                        }
                        throw new IllegalArgumentException(c1122aA.a + " | unsupported AdViews API");
                    default:
                        throw new IllegalArgumentException(c1122aA.a + " | unsupported AdViews API");
                }
            } catch (Exception e2) {
                e = e2;
                C2309n4.d().a(e);
                c2230ie.b("errMsg", e.getMessage());
                String strC = this.b.c(c1122aA.b);
                if (!TextUtils.isEmpty(strC)) {
                    c2230ie.b("adViewId", strC);
                }
                interfaceC2315na.a(false, c1122aA.d, c2230ie);
            }
        } catch (Exception e3) {
            e = e3;
        }
    }

    @Override // com.ironsource.InterfaceC2206h8
    public void a(String str, String str2, String str3) {
        a(str, Jg.a(str2, str3));
    }

    @Override // com.ironsource.InterfaceC2206h8
    public void a(String str, JSONObject jSONObject) {
        if (this.a == null || TextUtils.isEmpty(str)) {
            return;
        }
        this.a.a(str, jSONObject);
    }
}
