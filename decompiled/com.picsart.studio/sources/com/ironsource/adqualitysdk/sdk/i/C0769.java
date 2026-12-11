package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import com.ironsource.adqualitysdk.sdk.IronSourceAdQuality;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᵞ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0769 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final Object f2839 = new Object();

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public volatile C0231 f2840;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f2838 = StringFog.decrypt("x3UzSgYdFhnEcmFNA0AXTcYgNR1TTkYZx3AzQVdIQUnBIzUdAU4XTsRyYU9TG0QVlHQzSQBJS07C\nIzUaAkAWTcElMxoGTkUUwSM5G1NARE7DJzgZU0FDTcd5NRkKSxEVxidkGgROFhnCIGZMBhsXSMFy\nZR1QQRFIkXI1GQAZSx/Odw==\n", "90EAeDJ4cyw=\n");

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static final C0769 f2837 = new C0769();

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m889() {
        synchronized (this.f2839) {
            this.f2840 = null;
            C0689.f2618.m846();
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m890(Context context, String str) {
        synchronized (this.f2839) {
            try {
                if (this.f2840 != null) {
                    return;
                }
                C0231 c0231 = new C0231(new C0778(IronSourceAdQuality.getSDKVersion(), AbstractC0683.m838(str)));
                c0231.f1165.f3336.put(1, C0956.m956(f2838));
                c0231.m601(context);
                this.f2840 = c0231;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
