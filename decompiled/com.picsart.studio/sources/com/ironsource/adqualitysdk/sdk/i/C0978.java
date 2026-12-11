package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﯩ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0978 implements InterfaceC0490 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0975 f3481;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0126 f3482;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ AbstractC0775 f3483;

    public C0978(C0975 c0975, AbstractC0775 abstractC0775, InterfaceC0126 interfaceC0126) {
        this.f3481 = c0975;
        this.f3483 = abstractC0775;
        this.f3482 = interfaceC0126;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0490
    /* JADX INFO: renamed from: ﾒ */
    public final void mo735() {
        C0839 c0839 = this.f3481.f3475.f3359.f3133;
        synchronized (c0839) {
            c0839.f3107.remove(this);
        }
        this.f3481.f3475.m931(this.f3483, this.f3482);
    }
}
