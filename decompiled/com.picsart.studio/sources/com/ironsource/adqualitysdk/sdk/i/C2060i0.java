package com.ironsource.adqualitysdk.sdk.i;

import android.webkit.WebView;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2060i0 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C2062j0 f286;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f287;

    public C2060i0(C2062j0 c2062j0, String str) {
        this.f286 = c2062j0;
        this.f287 = str;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        WebView webView = this.f286.f290;
        String str = this.f287;
        String str2 = x0.f406;
        if (webView != null) {
            if (webView.getHandler() == null && webView.getRootView() == null) {
                return;
            }
            StringBuilder sbM816 = AbstractC0666.m816("8UlDrBppegvrXA+oH2tkSvpcWq9BKA==\n", "myg1zWkKCGI=\n", new StringBuilder(), str);
            sbM816.append(StringFog.decrypt("sm6d4w==\n", "kEe02AUZ1p8=\n"));
            webView.loadUrl(sbM816.toString());
        }
    }
}
