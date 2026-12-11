package com.ironsource.adqualitysdk.sdk.i;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.爫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0917 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0897 f3274;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0383 f3275;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f3276;

    public C0917(C0897 c0897, JSONObject jSONObject, C0383 c0383) {
        this.f3274 = c0897;
        this.f3276 = jSONObject;
        this.f3275 = c0383;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        String strM922 = C0897.m922(this.f3274, this.f3276);
        B0 b0 = (B0) this.f3274.f3187.get(strM922);
        if (b0 == null) {
            b0 = new B0(this.f3276);
            this.f3274.f3187.put(strM922, b0);
        } else {
            b0.m443(this.f3276);
        }
        b0.f3184 = this.f3275;
    }
}
