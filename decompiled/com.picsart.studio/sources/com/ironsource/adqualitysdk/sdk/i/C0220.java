package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ʹ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0220 implements InterfaceC0146 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1104 f1119;

    public C0220(C1104 c1104) {
        this.f1119 = c1104;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0146
    /* JADX INFO: renamed from: ﾒ */
    public final void mo544() {
        JSONObject jSONObject;
        C0673 c0673 = ((C0965) AbstractC0957.m958()).f3430;
        synchronized (c0673) {
            jSONObject = c0673.f2623;
        }
        long jOptLong = jSONObject.optLong(C0673.f2575, 0L);
        if (jOptLong == 0) {
            this.f1119.f3922 = Boolean.FALSE;
            jOptLong = c0673.m830();
            AbstractC1075.m1059(StringFog.decrypt("PUHP+wVR8/gZe9vwFU3g+gdB2PsE\n", "aSiinnYlkpU=\n"), StringFog.decrypt("wXp+UL1J9oykb2lLuwDxhaR7aU25DO3C8GFhWrwd/o/0\n", "hAgMP89pn+I=\n"), (Throwable) null, false);
        } else {
            this.f1119.f3922 = Boolean.TRUE;
        }
        this.f1119.f3921 = c0673.m829();
        this.f1119.f3920 = c0673.m830();
        C1104 c1104 = this.f1119;
        c1104.f3919 = jOptLong - c1104.f3921;
        c1104.f3918 = jOptLong - c1104.f3920;
    }
}
