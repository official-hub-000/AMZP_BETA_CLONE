package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ـ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0387 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0236 f1856;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ EnumC0240 f1857;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f1858;

    public C0387(C0236 c0236, String str, EnumC0240 enumC0240) {
        this.f1856 = c0236;
        this.f1858 = str;
        this.f1857 = enumC0240;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        synchronized (this.f1856) {
            this.f1856.f1180.put(this.f1858, this.f1857);
        }
    }
}
