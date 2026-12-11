package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴉ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0703 implements InterfaceC0146 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0694 f2659;

    public C0703(C0694 c0694) {
        this.f2659 = c0694;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0146
    /* JADX INFO: renamed from: ﾒ */
    public final void mo544() {
        C0694 c0694 = this.f2659;
        synchronized (c0694) {
            c0694.f2647 = true;
            c0694.m873(true);
        }
    }
}
