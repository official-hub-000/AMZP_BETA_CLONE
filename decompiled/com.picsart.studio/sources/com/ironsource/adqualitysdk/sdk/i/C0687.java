package com.ironsource.adqualitysdk.sdk.i;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᘅ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0687 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0682 f2613;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f2614;

    public C0687(C0682 c0682, JSONObject jSONObject) {
        this.f2613 = c0682;
        this.f2614 = jSONObject;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0802 c0802 = this.f2613.f2597;
        JSONObject jSONObject = this.f2614;
        c0802.f3025.f2636.m1075(jSONObject);
        C0694 c0694 = c0802.f3025;
        C0804 c0804 = new C0804(c0802);
        synchronized (c0694.f2645) {
        }
        c0694.m872(jSONObject);
        c0694.f2645.getClass();
        C1072 c1072 = new C1072(jSONObject);
        C0691 c0691 = new C0691(c1072);
        C0673 c0673M867 = c0694.m867();
        c0691.m853(c0673M867.m831(), c0673M867.m833());
        c0694.f2645.m1015(c1072, c0804);
        c0694.m865(c0691.m851());
    }
}
