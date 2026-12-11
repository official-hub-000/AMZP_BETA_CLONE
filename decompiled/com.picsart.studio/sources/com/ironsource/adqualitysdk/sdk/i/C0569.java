package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᒨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0569 implements InterfaceC0146 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0433 f2320;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ String f2321;

    public C0569(C0433 c0433, String str) {
        this.f2320 = c0433;
        this.f2321 = str;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0146
    /* JADX INFO: renamed from: ﾒ */
    public final void mo544() {
        C0584 c0584;
        AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
        String strDecrypt = StringFog.decrypt("lmiWv8vQ\n", "5Qf50qex+GQ=\n");
        String str = this.f2321;
        C0965 c0965 = (C0965) abstractC0957M958;
        if (strDecrypt != null) {
            c0584 = (C0584) c0965.mo973().get(strDecrypt);
        } else {
            c0965.getClass();
            c0584 = null;
        }
        if (c0584 == null || !c0584.m761(str)) {
            return;
        }
        C0276 c0276 = this.f2320.f1982;
        String str2 = C0276.f1358;
        c0276.m649(true);
    }
}
