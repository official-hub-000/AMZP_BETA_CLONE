package myobfuscated.W9;

import android.content.Context;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import myobfuscated.p1454n9.t;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class j extends b {
    public final CleverTapInstanceConfig b;
    public final t c;
    public final myobfuscated.JA.a d;
    public final myobfuscated.L.k e;

    public j(CleverTapInstanceConfig cleverTapInstanceConfig, t tVar, myobfuscated.L.k kVar) {
        this.b = cleverTapInstanceConfig;
        this.d = cleverTapInstanceConfig.e();
        this.c = tVar;
        this.e = kVar;
    }

    @Override // myobfuscated.W9.b
    public final void a(Context context, String str, JSONObject jSONObject) {
        myobfuscated.L.k kVar = this.e;
        String str2 = this.b.a;
        myobfuscated.JA.a aVar = this.d;
        try {
            if (jSONObject.has("g")) {
                String string = jSONObject.getString("g");
                this.c.i(string);
                aVar.getClass();
                myobfuscated.JA.a.z(str2, "Got a new device ID: " + string);
            }
        } catch (Throwable th) {
            aVar.getClass();
            myobfuscated.JA.a.A(str2, "Failed to update device ID!", th);
        }
        try {
            if (jSONObject.has("_i")) {
                kVar.P(context, jSONObject.getLong("_i"));
            }
        } catch (Throwable unused) {
        }
        try {
            if (jSONObject.has("_j")) {
                kVar.Q(context, jSONObject.getLong("_j"));
            }
        } catch (Throwable unused2) {
        }
    }
}
