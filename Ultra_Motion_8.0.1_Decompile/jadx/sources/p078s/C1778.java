package p078s;

import android.graphics.Bitmap;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX INFO: renamed from: s.ۢۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
final class C1778 extends WebViewClient {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3286;

    C1778(C1783 c1783) {
        this.f3286 = c1783;
        if (C1179.m2214() <= 0) {
            System.out.println(Double.parseDouble(C1185.m2241("gg2yTB7Lkb33V4HCObnrBvFoaV")));
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageCommitVisible(WebView webView, String str) {
        try {
            if (webView == this.f3286.f3311) {
                this.f3286.queryInfo();
                this.f3286.f3302.postDelayed(new RunnableC1775(this), ((long) C1188.f34) ^ 926);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        try {
            if (webView == this.f3286.f3311) {
                this.f3286.queryInfo();
                this.f3286.f3301.animate().alpha(0.0f).setDuration(((long) C1175.f21) ^ (-978)).start();
            }
        } catch (Throwable unused) {
        }
        if (C1191.m2271() >= 0) {
            System.out.println(Long.parseLong(C1166.m2151("RABdTWvChpet0q")));
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        try {
            if (webView != this.f3286.f3311) {
                return;
            }
            this.f3286.f3300 = str;
            this.f3286.f3297 = null;
            this.f3286.f3298 = null;
            this.f3286.f3299 = null;
            this.f3286.updateBar();
            this.f3286.f3301.setAlpha(1.0f);
        } catch (Throwable unused) {
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        try {
            if (webView == this.f3286.f3311 && webResourceRequest.isForMainFrame()) {
                this.f3286.showMessage(C1864.m4851(C1171.f17 ^ (-327)), C1864.m4851(C1171.f17 ^ (-328)), new RunnableC1776(this));
                return;
            }
            if (C1196.m2295() >= 0) {
                System.out.println(Long.decode(C1174.m2193("fvd5r4AJfvJLY95q")));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        boolean z2;
        if (renderProcessGoneDetail != null) {
            try {
                if (renderProcessGoneDetail.didCrash()) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } catch (Throwable unused) {
            }
        } else {
            z2 = false;
        }
        try {
            C1832.m4737("renderer gone (crash=" + z2 + ")");
            if (webView == this.f3286.f3311) {
                this.f3286.destroyWeb();
                this.f3286.updateBar();
                this.f3286.showMessage(C1864.m4851(C1166.f12 ^ (-272)), C1864.m4851(C1171.f17 ^ (-322)), new RunnableC1777(this));
            } else {
                ViewParent parent = webView.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(webView);
                }
                webView.destroy();
            }
        } catch (Throwable unused2) {
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        try {
            return this.f3286.route(webResourceRequest.getUrl(), webResourceRequest.isForMainFrame(), webResourceRequest.hasGesture());
        } catch (Throwable unused) {
            return true;
        }
    }
}
