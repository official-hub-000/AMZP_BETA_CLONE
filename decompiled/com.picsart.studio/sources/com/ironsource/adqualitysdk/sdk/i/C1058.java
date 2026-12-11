package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｕ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1058 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C1032 f3713;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ int f3714;

    public C1058(C1032 c1032, int i) {
        this.f3713 = c1032;
        this.f3714 = i;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        int iOptInt;
        JSONObject jSONObject;
        C0695 c0695 = this.f3713.f3642;
        if (this.f3714 >= c0695.f2649.m867().m832()) {
            iOptInt = 0;
        } else {
            C0694 c0694 = c0695.f2649;
            if (c0694.m867() == null || ((C0965) AbstractC0957.m958()).f3421) {
                iOptInt = 100;
            } else {
                C0673 c0673M867 = c0694.m867();
                synchronized (c0673M867) {
                    jSONObject = c0673M867.f2623;
                }
                iOptInt = jSONObject.optInt(StringFog.decrypt("rxJ/\n", "ymELskbtt/8=\n"), c0673M867.f2578);
            }
        }
        C0694 c0696 = c0695.f2649;
        c0696.f2643.removeCallbacksAndMessages(null);
        c0696.f2643.postDelayed(new C0893(c0696), iOptInt);
    }
}
