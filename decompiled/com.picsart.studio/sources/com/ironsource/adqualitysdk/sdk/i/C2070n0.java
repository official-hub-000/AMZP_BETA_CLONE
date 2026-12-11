package com.ironsource.adqualitysdk.sdk.i;

import android.webkit.WebView;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2070n0 implements InterfaceC0317 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static final WeakHashMap f373;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final HashSet f374 = new HashSet();

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C2056g0 f375;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String f376;

    static {
        StringFog.decrypt("V1Jyv1il2tVpRGSMX6Xf\n", "ADcQ6THArZk=\n");
        f373 = new WeakHashMap();
    }

    public C2070n0(WebView webView, String str) {
        this.f376 = str;
        C2056g0 c2056g0 = new C2056g0(webView);
        this.f375 = c2056g0;
        m493();
        new C2068m0(this);
        WebView webView2 = (WebView) c2056g0.f278.get();
        if (webView2 != null) {
            try {
                x0.m509(webView2);
            } catch (Exception e) {
                AbstractC1075.m1059(C2056g0.f275, StringFog.decrypt("P10+vPqwDFQOWyW977A8VBhsJKHn/Q5yFkYpvfw=\n", "ei9M04iQazE=\n"), (Throwable) e, false);
            }
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m493() {
        C2056g0 c2056g0 = this.f375;
        C2066l0 c2066l0 = new C2066l0(this);
        WebView webView = (WebView) c2056g0.f278.get();
        if (webView != null) {
            try {
                C2052e0 c2052e0 = new C2052e0(x0.m508(webView), c2066l0);
                c2056g0.f277 = new WeakReference(c2052e0);
                webView.setWebViewClient(c2052e0);
                c2056g0.f276 = true;
                return;
            } catch (Exception e) {
                AbstractC1075.m1059(C2056g0.f275, StringFog.decrypt("2s99AZF0iEvryWYAhHS4S/3rZguUF4NH+tN7\n", "n70PbuNU7y4=\n"), (Throwable) e, false);
            }
        }
        c2056g0.f276 = false;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0317
    /* JADX INFO: renamed from: ﾒ */
    public final void mo481(WebView webView) {
        for (InterfaceC0317 interfaceC0317 : new HashSet(this.f374)) {
            if (interfaceC0317 != null) {
                interfaceC0317.mo481(webView);
            }
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0317
    /* JADX INFO: renamed from: ﾒ */
    public final void mo482(WebView webView, String str) {
        for (InterfaceC0317 interfaceC0317 : new HashSet(this.f374)) {
            if (interfaceC0317 != null) {
                interfaceC0317.mo482(webView, str);
            }
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0317
    /* JADX INFO: renamed from: ﾒ */
    public final void mo483(WebView webView, String str, String str2) {
        for (InterfaceC0317 interfaceC0317 : new HashSet(this.f374)) {
            if (interfaceC0317 != null) {
                interfaceC0317.mo483(webView, str, str2);
            }
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0317
    /* JADX INFO: renamed from: ﾒ */
    public final void mo484(WebView webView, String str, boolean z) {
        for (InterfaceC0317 interfaceC0317 : new HashSet(this.f374)) {
            if (interfaceC0317 != null) {
                interfaceC0317.mo484(webView, str, z);
            }
        }
    }
}
