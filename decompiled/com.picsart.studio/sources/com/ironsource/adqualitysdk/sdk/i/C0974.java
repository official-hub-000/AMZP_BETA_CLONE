package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﮣ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0974 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0965 f3473;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0146 f3474;

    public C0974(C0965 c0965, InterfaceC0146 interfaceC0146) {
        this.f3473 = c0965;
        this.f3474 = interfaceC0146;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        boolean z;
        this.f3473.f3425.add(this.f3474);
        C0965 c0965 = this.f3473;
        synchronized (c0965) {
            z = c0965.f3423;
        }
        if (z) {
            this.f3474.mo544();
        }
    }
}
