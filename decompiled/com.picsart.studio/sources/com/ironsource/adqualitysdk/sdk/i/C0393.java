package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ٲ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0393 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0324 f1897;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0420 f1898;

    public C0393(Context context, String str, String str2) {
        Context applicationContext = context.getApplicationContext();
        this.f1897 = new C0324(applicationContext, str);
        this.f1898 = new C0420(AbstractC0355.f1637, applicationContext.getPackageName(), AbstractC0323.m672(applicationContext), str2);
    }
}
