package com.ironsource;

import android.content.Context;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.sdk.utils.IronSourceStorageUtils;
import com.ironsource.sdk.utils.Logger;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.m8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2295m8 implements InterfaceC2127d1 {
    private static final String b = "m8";
    private static C2295m8 c;
    private final Map<String, H8> a = myobfuscated.S6.a.y();

    /* JADX INFO: renamed from: com.ironsource.m8$a */
    public class a implements Runnable {
        final /* synthetic */ C2277l8 a;
        final /* synthetic */ Context b;
        final /* synthetic */ String c;

        public a(C2277l8 c2277l8, Context context, String str) {
            this.a = c2277l8;
            this.b = context;
            this.c = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2295m8.this.a.put(this.c, new C2188g8(this.a, this.b));
        }
    }

    private C2152e8 a(JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = new JSONObject(jSONObject.getString(X3.i.O));
            String string = jSONObject2.get("height").toString();
            String string2 = jSONObject2.get("width").toString();
            return new C2152e8(Integer.parseInt(string2), Integer.parseInt(string), jSONObject2.get("label").toString());
        } catch (Exception e) {
            C2309n4.d().a(e);
            return new C2152e8();
        }
    }

    public static synchronized C2295m8 a() {
        try {
            if (c == null) {
                c = new C2295m8();
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    private C2152e8 b(JSONObject jSONObject) {
        C2152e8 c2152e8 = new C2152e8();
        try {
            return a(jSONObject);
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
            return c2152e8;
        }
    }

    private boolean d(JSONObject jSONObject) {
        return jSONObject.optBoolean(X3.i.s0);
    }

    @Override // com.ironsource.InterfaceC2127d1
    public H8 a(String str) {
        if (str.isEmpty() || !this.a.containsKey(str)) {
            return null;
        }
        return this.a.get(str);
    }

    public void a(InterfaceC2206h8 interfaceC2206h8, JSONObject jSONObject, Context context, String str, String str2) throws Exception {
        String string = jSONObject.getString("adViewId");
        if (string.isEmpty()) {
            Logger.i(b, "loadWithUrl fail - adViewId is empty");
            throw new Exception("adViewId is empty");
        }
        C2152e8 c2152e8B = b(jSONObject);
        if (this.a.containsKey(string)) {
            Logger.i(b, "sendMessageToAd fail - collection already contain adViewId");
            throw new Exception("collection already contain adViewId");
        }
        C2277l8 c2277l8 = new C2277l8(interfaceC2206h8, context, string, c2152e8B);
        c2277l8.e(IronSourceStorageUtils.getNetworkStorageDir(context));
        c2277l8.b(jSONObject, str, str2);
        if (d(jSONObject)) {
            R7.a.d(new a(c2277l8, context, string));
        } else {
            this.a.put(string, c2277l8);
        }
    }

    public void a(JSONObject jSONObject, String str, String str2) throws Exception {
        String string = jSONObject.getString("adViewId");
        if (string.isEmpty()) {
            Logger.i(b, "removeAdView fail - adViewId is empty");
            throw new Exception("adViewId is empty");
        }
        if (!this.a.containsKey(string)) {
            Logger.i(b, "removeAdView fail - collection does not contain adViewId");
            throw new Exception("collection does not contain adViewId");
        }
        H8 h8 = this.a.get(string);
        if (h8 != null) {
            h8.a(jSONObject, str, str2);
        }
    }

    public void b(JSONObject jSONObject, String str, String str2) throws Exception {
        String string = jSONObject.getString("adViewId");
        if (string.isEmpty()) {
            Logger.i(b, "performWebViewAction fail - adViewId is empty");
            throw new Exception("adViewId is empty");
        }
        if (!this.a.containsKey(string)) {
            Logger.i(b, "performWebViewAction fail - collection does not contain adViewId");
            throw new Exception("collection does not contain adViewId");
        }
        H8 h8 = this.a.get(string);
        String string2 = jSONObject.getString(X3.i.v0);
        if (h8 != null) {
            h8.a(string2, str, str2);
        }
    }

    public String c(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null || !jSONObject.has("adViewId")) {
            return (jSONObject == null || !jSONObject.has("params")) ? "" : new JSONObject(jSONObject.getString("params")).getString("adViewId");
        }
        return jSONObject.getString("adViewId");
    }

    public void c(JSONObject jSONObject, String str, String str2) throws Exception {
        String string = jSONObject.getString("adViewId");
        if (string.isEmpty()) {
            Logger.i(b, "removeAdView fail - adViewId is empty");
            throw new Exception("adViewId is empty");
        }
        if (!this.a.containsKey(string)) {
            Logger.i(b, "removeAdView fail - collection does not contain adViewId");
            throw new Exception("collection does not contain adViewId");
        }
        H8 h8 = this.a.get(string);
        this.a.remove(string);
        if (h8 != null) {
            h8.a(str, str2);
        }
    }

    public void d(JSONObject jSONObject, String str, String str2) throws Exception {
        String string = new JSONObject(jSONObject.getString("params")).getString("adViewId");
        if (string.isEmpty()) {
            Logger.i(b, "sendMessageToAd fail - adViewId is empty");
            throw new Exception("adViewId is empty");
        }
        if (!this.a.containsKey(string)) {
            Logger.i(b, "sendMessageToAd fail - collection does not contain adViewId");
            throw new Exception("collection does not contain adViewId");
        }
        H8 h8 = this.a.get(string);
        if (h8 != null) {
            h8.c(jSONObject, str, str2);
        }
    }
}
