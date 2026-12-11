package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Τ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0256 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0129 f1209;

    public C0256(C0129 c0129) {
        this.f1209 = c0129;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0129 c0129 = this.f1209;
        if (c0129.f818 == null) {
            c0129.f818 = new C0292(this);
            c0129.f820.post(new C0267(this));
        }
    }
}
