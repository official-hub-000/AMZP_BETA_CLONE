package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2358q {
    private final Boolean a;

    public C2358q(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "adFormatAuctionSettings");
        this.a = jSONObject.has(r.a) ? Boolean.valueOf(jSONObject.optBoolean(r.a)) : null;
    }

    public final Boolean a() {
        return this.a;
    }
}
