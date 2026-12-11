package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ږ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0415 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0402 f1951;

    public C0415(C0402 c0402) {
        this.f1951 = c0402;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0845 c0845 = this.f1951.f1928.f1889.f1363;
        String strDecrypt = StringFog.decrypt("Jjlt7Ff3Yt0zIV/uHP8=\n", "QFUMi3mRC68=\n");
        C0416 c0416 = new C0416(this);
        c0845.getClass();
        C0845.m913().post(new C0890(c0845, strDecrypt, c0416));
    }
}
