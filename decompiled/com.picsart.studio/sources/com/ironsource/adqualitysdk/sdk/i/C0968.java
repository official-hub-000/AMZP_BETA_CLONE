package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﮊ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0968 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0965 f3463;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0569 f3464;

    public C0968(C0965 c0965, C0569 c0569) {
        this.f3463 = c0965;
        this.f3464 = c0569;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        boolean z;
        C0965 c0965 = this.f3463;
        c0965.f3427 = this.f3464;
        synchronized (c0965) {
            z = c0965.f3423;
        }
        if (z) {
            this.f3464.mo544();
        }
    }
}
