package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ϋ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0259 extends AbstractC0793 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0197 f1212;

    public C0259(C0197 c0197) {
        this.f1212 = c0197;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0793, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        AbstractC0344.m681(new C0261(this));
    }
}
