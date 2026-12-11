package com.ironsource.adqualitysdk.sdk.i;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.丫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0904 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C0897 f3196;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0373 f3197;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0661 f3198;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f3199;

    public C0904(C0897 c0897, JSONObject jSONObject, C0661 c0661, C0373 c0373) {
        this.f3196 = c0897;
        this.f3199 = jSONObject;
        this.f3198 = c0661;
        this.f3197 = c0373;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        String strM922 = C0897.m922(this.f3196, this.f3199);
        B b = (B) this.f3196.f3186.get(strM922);
        if (b == null) {
            b = new B(this.f3199, this.f3198);
            this.f3196.f3186.put(strM922, b);
        } else {
            JSONObject jSONObject = this.f3199;
            C0661 c0661 = this.f3198;
            b.f92 = new A(jSONObject);
            b.f98 = c0661;
        }
        b.f3184 = this.f3197;
    }
}
