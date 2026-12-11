package myobfuscated.W9;

import android.content.Context;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class d extends b {
    public final CleverTapInstanceConfig b;
    public final com.clevertap.android.sdk.network.a c;
    public final myobfuscated.JA.a d;

    public d(CleverTapInstanceConfig cleverTapInstanceConfig, com.clevertap.android.sdk.network.a aVar) {
        this.b = cleverTapInstanceConfig;
        this.c = aVar;
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        myobfuscated.Rk0.j.i(aVarE, "getLogger(...)");
        this.d = aVarE;
    }

    @Override // myobfuscated.W9.b
    public final void a(Context context, String str, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(context, "context");
        CleverTapInstanceConfig cleverTapInstanceConfig = this.b;
        String str2 = cleverTapInstanceConfig.a;
        this.d.getClass();
        myobfuscated.JA.a.z(str2, "Processing Content Fetch response...");
        if (cleverTapInstanceConfig.h) {
            myobfuscated.JA.a.z(str2, "CleverTap instance is configured to analytics only, not processing Content Fetch response");
            return;
        }
        if (jSONObject == null) {
            myobfuscated.JA.a.z(str2, "Can't parse Content Fetch Response, JSON response object is null");
            return;
        }
        if (!jSONObject.has("content_fetch")) {
            myobfuscated.JA.a.z(str2, "JSON object doesn't contain the content_fetch key");
            return;
        }
        try {
            myobfuscated.JA.a.z(str2, "Processing Content Fetch response");
            JSONArray jSONArray = jSONObject.getJSONArray("content_fetch");
            myobfuscated.Rk0.j.g(jSONArray);
            b(context, jSONArray);
        } catch (Throwable th) {
            myobfuscated.JA.a.A(str2, "Failed to parse content fetch response", th);
        }
    }

    public final void b(Context context, JSONArray jSONArray) {
        String str = this.b.a;
        int length = jSONArray.length();
        myobfuscated.JA.a aVar = this.d;
        if (length == 0) {
            aVar.getClass();
            myobfuscated.JA.a.z(str, "No content fetch items to process");
            return;
        }
        String str2 = "Found " + jSONArray.length() + " content fetch items";
        aVar.getClass();
        myobfuscated.JA.a.z(str, str2);
        String packageName = context.getPackageName();
        myobfuscated.Rk0.j.i(packageName, "getPackageName(...)");
        this.c.e(packageName, jSONArray);
    }
}
