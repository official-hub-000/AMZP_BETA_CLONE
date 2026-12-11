package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｋ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1052 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0937 f3704;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Activity f3705;

    public C1052(C0937 c0937, Activity activity) {
        this.f3704 = c0937;
        this.f3705 = activity;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        if (C0937.m927(this.f3704, this.f3705)) {
            AbstractC0344.m681(new C1088(this));
            C0937 c0937 = this.f3704;
            if (c0937.f3344 && c0937.f3345 && this.f3705.isFinishing()) {
                C0937 c0938 = this.f3704;
                c0938.m668(this.f3705);
                c0938.f3345 = false;
            }
        }
    }
}
