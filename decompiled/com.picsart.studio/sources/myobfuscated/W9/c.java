package myobfuscated.W9;

import android.content.Context;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import myobfuscated.p1454n9.m;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class c extends b {
    public final CleverTapInstanceConfig b;
    public final myobfuscated.JA.a c;

    public c(CleverTapInstanceConfig cleverTapInstanceConfig) {
        this.b = cleverTapInstanceConfig;
        this.c = cleverTapInstanceConfig.e();
    }

    @Override // myobfuscated.W9.b
    public final void a(Context context, String str, JSONObject jSONObject) {
        int i;
        String str2 = this.b.a;
        myobfuscated.JA.a aVar = this.c;
        try {
            if (jSONObject.has("console")) {
                JSONArray jSONArray = (JSONArray) jSONObject.get("console");
                if (jSONArray.length() > 0) {
                    for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                        String string = jSONArray.get(i2).toString();
                        aVar.getClass();
                        myobfuscated.JA.a.k(str2, string);
                    }
                }
            }
        } catch (Throwable unused) {
        }
        try {
            if (!jSONObject.has("dbg_lvl") || (i = jSONObject.getInt("dbg_lvl")) < 0) {
                return;
            }
            m.c = i;
            aVar.getClass();
            myobfuscated.JA.a.z(str2, "Set debug level to " + i + " for this session (set by upstream)");
        } catch (Throwable unused2) {
        }
    }
}
