package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｱ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1072 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final String f3812;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final JSONObject f3813;

    public C1072(String str, JSONObject jSONObject) {
        this.f3813 = jSONObject;
        this.f3812 = str;
    }

    public C1072(JSONObject jSONObject) {
        String string = UUID.randomUUID().toString();
        this.f3813 = jSONObject;
        this.f3812 = string;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final JSONObject m1056() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(StringFog.decrypt("jzMj5Hns5B8=\n", "/1xQkD2NkH4=\n"), this.f3813);
        jSONObject.put(StringFog.decrypt("MlLyaQ==\n", "RyebDQbnck4=\n"), this.f3812);
        return jSONObject;
    }
}
