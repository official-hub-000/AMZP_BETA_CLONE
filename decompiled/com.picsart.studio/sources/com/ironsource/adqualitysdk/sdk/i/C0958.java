package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﭴ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0958 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0937 f3402;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Activity f3403;

    public C0958(C0937 c0937, Activity activity) {
        this.f3402 = c0937;
        this.f3403 = activity;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        if (C0937.m927(this.f3402, this.f3403)) {
            AbstractC0344.m681(new C0959(this));
            C0937 c0937 = this.f3402;
            if (c0937.f3344 && !c0937.f3343 && this.f3403.isFinishing()) {
                C0937 c0938 = this.f3402;
                c0938.m668(this.f3403);
                c0938.f3345 = false;
            }
        }
    }
}
