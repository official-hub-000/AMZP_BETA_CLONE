package com.vungle.ads.internal.platform;

import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.vungle.ads.internal.model.f0;
import com.vungle.ads.internal.util.t;
import com.vungle.ads.internal.util.u;
import kotlin.Result;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public abstract class g {
    public static void a(Context context, myobfuscated.E1.a aVar) {
        Object objM1420constructorimpl;
        j.j(context, "context");
        j.j(aVar, "consumer");
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(WebSettings.getDefaultUserAgent(context));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
            aVar.accept((String) objM1420constructorimpl);
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            boolean z = u.a;
            t.a("WebViewUtil", "Failed to get user agent", thM1423exceptionOrNullimpl);
            aVar.accept(null);
        }
    }

    public static void a(WebView webView, f0 f0Var) {
        Boolean boolB;
        Boolean boolA;
        j.j(webView, "webView");
        WebSettings settings = webView.getSettings();
        j.i(settings, "webView.settings");
        settings.setBuiltInZoomControls(false);
        settings.setJavaScriptEnabled(true);
        settings.setLoadWithOverviewMode(true);
        settings.setSaveFormData(true);
        settings.setUseWideViewPort(false);
        settings.setAllowFileAccess(true);
        settings.setAllowFileAccessFromFileURLs((f0Var == null || (boolA = f0Var.a()) == null) ? false : boolA.booleanValue());
        settings.setAllowUniversalAccessFromFileURLs((f0Var == null || (boolB = f0Var.b()) == null) ? false : boolB.booleanValue());
        webView.setVisibility(4);
        settings.setMediaPlaybackRequiresUserGesture(false);
    }
}
