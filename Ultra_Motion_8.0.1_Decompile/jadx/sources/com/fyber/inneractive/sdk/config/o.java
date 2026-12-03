package com.fyber.inneractive.sdk.config;

import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f57210a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f57211b = new HashMap();

    public static o a(JSONObject jSONObject) {
        o oVar = new o();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("params");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("overrides");
        JSONArray jSONArrayNames = jSONObjectOptJSONObject.names();
        for (int i2 = 0; i2 < jSONArrayNames.length(); i2++) {
            String strOptString = jSONArrayNames.optString(i2, null);
            String strOptString2 = jSONObjectOptJSONObject.optString(strOptString, null);
            if (strOptString != null && strOptString2 != null) {
                oVar.f57210a.put(strOptString, strOptString2);
            }
        }
        if (jSONObjectOptJSONObject2 != null) {
            JSONArray jSONArrayNames2 = jSONObjectOptJSONObject2.names();
            for (int i3 = 0; i3 < jSONArrayNames2.length(); i3++) {
                String strOptString3 = jSONArrayNames2.optString(i3, null);
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(strOptString3);
                if (strOptString3 != null && jSONObjectOptJSONObject3 != null) {
                    oVar.f57211b.put(strOptString3, new m(jSONObjectOptJSONObject3));
                }
            }
        }
        return oVar;
    }

    public final int a(String str, int i2, int i3) {
        try {
            i2 = Integer.parseInt(a(str, Integer.toString(i2)));
        } catch (Throwable unused) {
        }
        return Math.max(i2, i3);
    }

    public final l a(String str) {
        String str2 = IAConfigManager.f57062M.f57080d;
        m mVar = this.f57211b.containsKey(str2) ? (m) this.f57211b.get(str2) : new m();
        mVar.getClass();
        return mVar.f57207a.containsKey(str) ? (l) mVar.f57207a.get(str) : new l();
    }

    public final String a(String str, String str2) {
        return this.f57210a.containsKey(str) ? (String) this.f57210a.get(str) : str2;
    }

    public final boolean a(boolean z2, String str) {
        try {
            return Boolean.parseBoolean(a(str, Boolean.toString(z2)));
        } catch (Throwable unused) {
            return z2;
        }
    }

    public final int b(String str, int i2, int i3) {
        int i5;
        try {
            i5 = Integer.parseInt(a(str, Integer.toString(i2)));
        } catch (Throwable unused) {
            i5 = i2;
        }
        return (i5 < i3 || i5 > 30) ? i2 : i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && o.class == obj.getClass()) {
            o oVar = (o) obj;
            if (this.f57210a.equals(oVar.f57210a) && this.f57211b.equals(oVar.f57211b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f57210a.hashCode();
    }
}
