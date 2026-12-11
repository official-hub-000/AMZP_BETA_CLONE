package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﮞ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0972 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0965 f3471;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0567 f3472;

    public C0972(C0965 c0965, C0567 c0567) {
        this.f3471 = c0965;
        this.f3472 = c0567;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        boolean z;
        C0965 c0965 = this.f3471;
        synchronized (c0965) {
            z = c0965.f3423;
        }
        if (z) {
            this.f3472.mo544();
        } else {
            this.f3471.f3426.add(this.f3472);
        }
    }
}
