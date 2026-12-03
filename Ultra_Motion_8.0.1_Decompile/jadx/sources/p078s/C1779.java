package p078s;

import android.webkit.WebSettings;
import android.webkit.WebView;

/* JADX INFO: renamed from: s.ۢۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1779 {
    C1779() {
        if (C1164.m2140() >= 0) {
            System.out.println(Integer.decode(C1194.m2286("RiibLhOUDTbrqk80NcBWd6t")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m4543(WebView webView) {
        try {
            webView.setRendererPriorityPolicy(1, true);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m4544(WebSettings webSettings) {
        try {
            webSettings.setSafeBrowsingEnabled(true);
        } catch (Throwable unused) {
        }
    }
}
