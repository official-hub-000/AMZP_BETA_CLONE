package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.ql3;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzafg {
    private final String zza;

    public zzafg(String str) {
        ql3.s(str);
        this.zza = str;
    }

    public final JSONObject zza() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("appSignatureHash", this.zza);
        return jSONObject;
    }
}
