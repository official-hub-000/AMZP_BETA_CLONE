package com.vungle.ads.internal.ui.view;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import com.vungle.ads.internal.presenter.e0;
import com.vungle.ads.internal.util.t;
import com.vungle.ads.internal.util.u;
import kotlin.Result;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public final class g implements Runnable {
    public final k a;

    public g(k kVar) {
        myobfuscated.Rk0.j.j(kVar, "widget");
        this.a = kVar;
    }

    public static final void a(g gVar) {
        myobfuscated.Rk0.j.j(gVar, "this$0");
        gVar.run();
    }

    @Override // java.lang.Runnable
    public final void run() {
        w wVar = w.a;
        WebView webView = this.a.b;
        if (webView == null) {
            return;
        }
        if (!myobfuscated.Rk0.j.e(Looper.myLooper(), Looper.getMainLooper())) {
            new Handler(Looper.getMainLooper()).post(new myobfuscated.p1245kQ.a(this, 2));
            return;
        }
        try {
            try {
                webView.onPause();
                Result.m1420constructorimpl(wVar);
            } catch (Throwable th) {
                Result.m1420constructorimpl(kotlin.b.a(th));
            }
            try {
                webView.stopLoading();
                Result.m1420constructorimpl(wVar);
            } catch (Throwable th2) {
                Result.m1420constructorimpl(kotlin.b.a(th2));
            }
            w wVar2 = null;
            try {
                webView.setWebChromeClient(null);
                Result.m1420constructorimpl(wVar);
            } catch (Throwable th3) {
                Result.m1420constructorimpl(kotlin.b.a(th3));
            }
            try {
                webView.setWebViewClient(new WebViewClient());
                Result.m1420constructorimpl(wVar);
            } catch (Throwable th4) {
                Result.m1420constructorimpl(kotlin.b.a(th4));
            }
            if (Build.VERSION.SDK_INT >= 29) {
                try {
                    webView.setWebViewRenderProcessClient(null);
                    Result.m1420constructorimpl(wVar);
                } catch (Throwable th5) {
                    Result.m1420constructorimpl(kotlin.b.a(th5));
                }
            }
            try {
                webView.loadUrl(AndroidWebViewClient.BLANK_PAGE);
                Result.m1420constructorimpl(wVar);
            } catch (Throwable th6) {
                Result.m1420constructorimpl(kotlin.b.a(th6));
            }
            try {
                webView.clearHistory();
                Result.m1420constructorimpl(wVar);
            } catch (Throwable th7) {
                Result.m1420constructorimpl(kotlin.b.a(th7));
            }
            try {
                webView.removeAllViews();
                Result.m1420constructorimpl(wVar);
            } catch (Throwable th8) {
                Result.m1420constructorimpl(kotlin.b.a(th8));
            }
            try {
                this.a.removeAllViews();
                Result.m1420constructorimpl(wVar);
            } catch (Throwable th9) {
                Result.m1420constructorimpl(kotlin.b.a(th9));
            }
            try {
                String eventId = this.a.getEventId();
                if (eventId != null) {
                    e0.a(eventId);
                    wVar2 = wVar;
                }
                Result.m1420constructorimpl(wVar2);
            } catch (Throwable th10) {
                Result.m1420constructorimpl(kotlin.b.a(th10));
            }
            try {
                webView.destroy();
                Result.m1420constructorimpl(wVar);
            } catch (Throwable th11) {
                Result.m1420constructorimpl(kotlin.b.a(th11));
            }
            this.a.b = null;
        } catch (Throwable th12) {
            boolean z = u.a;
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Destroy webview: ");
            sbA.append(th12.getMessage());
            t.b("MRAIDAdWidget", sbA.toString());
        }
    }
}
