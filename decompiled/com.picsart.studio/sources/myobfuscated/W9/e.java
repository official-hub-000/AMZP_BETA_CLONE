package myobfuscated.W9;

import android.content.Context;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class e extends b {
    public final Object b = new Object();
    public final myobfuscated.Il.e c;
    public final CleverTapInstanceConfig d;
    public final myobfuscated.S50.c e;
    public final myobfuscated.JA.a f;

    public e(CleverTapInstanceConfig cleverTapInstanceConfig, myobfuscated.Il.e eVar, myobfuscated.S50.c cVar) {
        this.d = cleverTapInstanceConfig;
        this.f = cleverTapInstanceConfig.e();
        this.c = eVar;
        this.e = cVar;
    }

    @Override // myobfuscated.W9.b
    public final void a(Context context, String str, JSONObject jSONObject) {
        CleverTapInstanceConfig cleverTapInstanceConfig = this.d;
        String str2 = cleverTapInstanceConfig.a;
        String str3 = cleverTapInstanceConfig.a;
        this.f.getClass();
        myobfuscated.JA.a.z(str2, "Processing Display Unit items...");
        if (cleverTapInstanceConfig.h) {
            myobfuscated.JA.a.z(str3, "CleverTap instance is configured to analytics only, not processing Display Unit response");
            return;
        }
        if (jSONObject == null) {
            myobfuscated.JA.a.z(str3, "DisplayUnit : Can't parse Display Unit Response, JSON response object is null");
            return;
        }
        if (!jSONObject.has("adUnit_notifs")) {
            myobfuscated.JA.a.z(str3, "DisplayUnit : JSON object doesn't contain the Display Units key");
            return;
        }
        try {
            myobfuscated.JA.a.z(str3, "DisplayUnit : Processing Display Unit response");
            b(jSONObject.getJSONArray("adUnit_notifs"));
        } catch (Throwable th) {
            myobfuscated.JA.a.A(str3, "DisplayUnit : Failed to parse response", th);
        }
    }

    public final void b(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            myobfuscated.JA.a aVar = this.f;
            String str = this.d.a;
            aVar.getClass();
            myobfuscated.JA.a.z(str, "DisplayUnit : Can't parse Display Units, jsonArray is either empty or null");
            return;
        }
        synchronized (this.b) {
            try {
                if (this.e.a() == null) {
                    this.e.l(new myobfuscated.p1876t9.a());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.c.j(this.e.a().b(jSONArray));
    }
}
