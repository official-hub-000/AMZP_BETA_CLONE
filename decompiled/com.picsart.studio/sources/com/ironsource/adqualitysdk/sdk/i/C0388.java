package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.م, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0388 extends AbstractC0690 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final String f1860 = StringFog.decrypt("GN4HnK39318Jwg==\n", "e7Fp8sieqzA=\n");

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final String f1859 = StringFog.decrypt("cg==\n", "AR0auhRyf64=\n") + UUID.randomUUID().toString().replace(StringFog.decrypt("Pg==\n", "E3ZhB96fZ4s=\n"), "");

    public C0388(C1047 c1047) {
        this.f2622 = c1047;
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final boolean m688() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.has(this.f1860);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String m689(String str) {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(this.f1860);
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject2 != null) {
            return jSONObjectOptJSONObject2.optString(StringFog.decrypt("3gR+JEsFJdPPPXU4XQ8+0g==\n", "vWsQSi5mUbw=\n"));
        }
        return null;
    }
}
