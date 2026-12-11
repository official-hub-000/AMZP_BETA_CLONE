package com.ironsource.adqualitysdk.sdk.i;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.טּ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0930 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ C0897 f3328;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C1038 f3329;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0422 f3330;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0696 f3331;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f3332;

    public C0930(C0897 c0897, JSONObject jSONObject, C0696 c0696, C0422 c0422, C1038 c1038) {
        this.f3328 = c0897;
        this.f3332 = jSONObject;
        this.f3331 = c0696;
        this.f3330 = c0422;
        this.f3329 = c1038;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        String strM922 = C0897.m922(this.f3328, this.f3332);
        C0937 c0937 = (C0937) this.f3328.f3188.get(strM922);
        if (c0937 == null) {
            c0937 = new C0937(this.f3332, this.f3331);
            this.f3328.f3188.put(strM922, c0937);
        } else {
            c0937.f1554 = this.f3331;
            C0946 c0946 = new C0946(this.f3332);
            c0937.f1553 = c0946;
            c0937.f3341 = c0946;
            AbstractC0344.m678(new C1029(c0937));
        }
        c0937.f3184 = this.f3330;
        c0937.f3347 = this.f3329;
    }
}
