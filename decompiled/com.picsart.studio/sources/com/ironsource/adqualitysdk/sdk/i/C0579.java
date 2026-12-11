package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᒲ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0579 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0575 f2342;

    public C0579(C0575 c0575) {
        this.f2342 = c0575;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        boolean zMo959;
        C0396 c0396 = this.f2342.f2332;
        String str = C0396.f1904;
        synchronized (c0396) {
            zMo959 = AbstractC0957.m958().mo959();
        }
        if (zMo959) {
            AbstractC0344.m680(new C0580(this), AbstractC0957.m958().mo974());
        }
    }
}
