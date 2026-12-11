package myobfuscated.W9;

import android.content.Context;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import myobfuscated.p1454n9.p;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends b {
    public final CleverTapInstanceConfig b;
    public final p c;
    public final myobfuscated.JA.a d;
    public final myobfuscated.S50.c e;

    public k(CleverTapInstanceConfig cleverTapInstanceConfig, p pVar, myobfuscated.S50.c cVar) {
        this.b = cleverTapInstanceConfig;
        this.d = cleverTapInstanceConfig.e();
        this.c = pVar;
        this.e = cVar;
    }

    @Override // myobfuscated.W9.b
    public final void a(Context context, String str, JSONObject jSONObject) {
        com.clevertap.android.sdk.product_config.c cVar;
        CleverTapInstanceConfig cleverTapInstanceConfig = this.b;
        String str2 = cleverTapInstanceConfig.a;
        this.d.getClass();
        myobfuscated.JA.a.z(str2, "Processing Product Config response...");
        if (cleverTapInstanceConfig.h) {
            myobfuscated.JA.a.z(str2, "CleverTap instance is configured to analytics only, not processing Product Config response");
            return;
        }
        if (jSONObject == null) {
            myobfuscated.JA.a.z(str2, "Product Config : Can't parse Product Config Response, JSON response object is null");
            b();
            return;
        }
        if (!jSONObject.has("pc_notifs")) {
            myobfuscated.JA.a.z(str2, "Product Config : JSON object doesn't contain the Product Config key");
            b();
            return;
        }
        try {
            myobfuscated.JA.a.z(str2, "Product Config : Processing Product Config response");
            JSONObject jSONObject2 = jSONObject.getJSONObject("pc_notifs");
            if (jSONObject2.getJSONArray("kv") == null || (cVar = (com.clevertap.android.sdk.product_config.c) this.e.g) == null) {
                b();
            } else {
                cVar.g(jSONObject2);
            }
        } catch (Throwable th) {
            b();
            myobfuscated.JA.a.A(str2, "Product Config : Failed to parse Product Config response", th);
        }
    }

    public final void b() {
        this.c.getClass();
    }
}
