package com.ironsource;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import android.view.ViewGroup;
import android.webkit.JavascriptInterface;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.sdk.controller.OpenUrlActivity;
import com.ironsource.sdk.utils.Logger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.l8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2277l8 implements H8 {
    private static final String g = "loadWithUrl | webView is not null";
    private static final String h = "l8";
    private static final String i = "file://";
    private final String a;
    private String b;
    private WebView c;
    private C2241j8 d;
    private C2152e8 e;
    private Context f;

    /* JADX INFO: renamed from: com.ironsource.l8$a */
    public class a implements Runnable {
        final /* synthetic */ String a;
        final /* synthetic */ JSONObject b;
        final /* synthetic */ String c;

        public a(String str, JSONObject jSONObject, String str2) {
            this.a = str;
            this.b = jSONObject;
            this.c = str2;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C2277l8.this.c != null) {
                C2474w8.a(C2212he.q, new C2384r8().a(B5.A, C2277l8.g).a());
            }
            try {
                C2277l8.this.b(this.a);
                C2277l8.this.c.loadUrl(C2277l8.this.a(this.b.getString("urlForWebView")));
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("adViewId", C2277l8.this.a);
                C2277l8.this.d.a(this.c, jSONObject);
            } catch (Exception e) {
                C2309n4.d().a(e);
                C2277l8.this.b(this.a, e.getMessage());
                C2474w8.a(C2212he.q, new C2384r8().a(B5.A, e.getMessage()).a());
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.l8$b */
    public class b implements Runnable {
        final /* synthetic */ String a;
        final /* synthetic */ String b;

        public b(String str, String str2) {
            this.a = str;
            this.b = str2;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                WebView webView = C2277l8.this.c;
                if (webView != null) {
                    webView.destroy();
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("adViewId", C2277l8.this.a);
                C2241j8 c2241j8 = C2277l8.this.d;
                if (c2241j8 != null) {
                    c2241j8.a(this.a, jSONObject);
                    C2277l8.this.d.b();
                }
                C2277l8 c2277l8 = C2277l8.this;
                c2277l8.d = null;
                c2277l8.f = null;
            } catch (Exception e) {
                C2309n4.d().a(e);
                Log.e(C2277l8.h, "performCleanup | could not destroy ISNAdView webView ID: " + C2277l8.this.a);
                C2474w8.a(C2212he.r, new C2384r8().a(B5.A, e.getMessage()).a());
                C2277l8.this.b(this.b, e.getMessage());
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.l8$c */
    public class c implements H8.a {
        final /* synthetic */ String a;

        public c(String str) {
            this.a = str;
        }

        @Override // com.ironsource.H8.a
        public void a(String str) {
            Logger.i(C2277l8.h, "ISNAdViewWebPresenter | WebViewClient | reportOnError: " + str);
            C2277l8.this.b(this.a, str);
        }

        @Override // com.ironsource.H8.a
        public void b(String str) {
            Logger.i(C2277l8.h, "ISNAdViewWebPresenter | WebViewClient | onRenderProcessGone: " + str);
            try {
                ((ViewGroup) C2277l8.this.c.getParent()).removeView(C2277l8.this.c);
            } catch (Exception e) {
                C2309n4.d().a(e);
                IronLog.INTERNAL.error(e.toString());
            }
            C2277l8.this.d();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.l8$d */
    public class d extends WebChromeClient {
        private d() {
        }

        public /* synthetic */ d(C2277l8 c2277l8, int i) {
            this();
        }

        @Override // android.webkit.WebChromeClient
        public boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
            WebView webView2 = new WebView(webView.getContext());
            webView2.setWebChromeClient(C2277l8.this.new d());
            webView2.setWebViewClient(new e(C2277l8.this, 0));
            ((WebView.WebViewTransport) message.obj).setWebView(webView2);
            message.sendToTarget();
            Logger.i("onCreateWindow", "onCreateWindow");
            return true;
        }
    }

    /* JADX INFO: renamed from: com.ironsource.l8$e */
    public class e extends WebViewClient {
        private e() {
        }

        public /* synthetic */ e(C2277l8 c2277l8, int i) {
            this();
        }

        @Override // android.webkit.WebViewClient
        @TargetApi(26)
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            Logger.e(C2277l8.h, "Chromium process crashed - detail.didCrash(): " + renderProcessGoneDetail.didCrash());
            return true;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            Context context = webView.getContext();
            Intent intentA = new OpenUrlActivity.e(new com.ironsource.sdk.controller.k.c()).a(str).b(false).a(context);
            intentA.addFlags(268435456);
            context.startActivity(intentA);
            return true;
        }
    }

    public C2277l8(InterfaceC2206h8 interfaceC2206h8, Context context, String str, C2152e8 c2152e8) {
        this.f = context;
        C2241j8 c2241j8 = new C2241j8();
        this.d = c2241j8;
        c2241j8.g(str);
        this.a = str;
        this.d.a(interfaceC2206h8);
        this.e = c2152e8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String a(String str) {
        if (!c(str)) {
            return str;
        }
        return i + this.b + d(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"AddJavascriptInterface"})
    public void b(String str) {
        Logger.i(h, "ISNAdViewWebPresenter | createWebView");
        WebView webView = new WebView(this.f);
        this.c = webView;
        webView.addJavascriptInterface(new C2224i8(this), C2170f8.e);
        this.c.setWebViewClient(new C2259k8(new c(str)));
        this.c.setWebChromeClient(new d(this, 0));
        hh.a(this.c);
        this.d.a(this.c);
    }

    private boolean c(String str) {
        return str.startsWith(".");
    }

    private String d(String str) {
        String strSubstring = str.substring(str.indexOf("/") + 1);
        return strSubstring.substring(strSubstring.indexOf("/"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void d() {
        a("", "");
    }

    public String a() {
        return this.a;
    }

    @Override // com.ironsource.H8
    public synchronized void a(String str, String str2) {
        if (this.f == null) {
            return;
        }
        Logger.i(h, "performCleanup");
        R7.a.d(new b(str, str2));
    }

    @Override // com.ironsource.H8
    public void a(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            b(str3, X3.c.D);
            return;
        }
        Logger.i(h, "trying to perform WebView Action: " + str);
        try {
            if (str.equals(X3.i.t0)) {
                this.c.onPause();
                this.d.f(str2);
            } else if (!str.equals(X3.i.u0)) {
                b(str3, X3.c.C);
            } else {
                this.c.onResume();
                this.d.f(str2);
            }
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            b(str3, X3.c.E);
        }
    }

    @Override // com.ironsource.H8
    public void a(JSONObject jSONObject, String str, String str2) {
        try {
            this.d.e(str);
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            Logger.i(h, "sendHandleGetViewVisibility fail with reason: " + e2.getMessage());
        }
    }

    public C2241j8 b() {
        return this.d;
    }

    public void b(String str, String str2) {
        C2241j8 c2241j8 = this.d;
        if (c2241j8 != null) {
            c2241j8.a(str, str2);
        }
    }

    @Override // com.ironsource.H8
    public void b(JSONObject jSONObject, String str, String str2) {
        R7.a.d(new a(str2, jSONObject, str));
    }

    public C2152e8 c() {
        return this.e;
    }

    @Override // com.ironsource.H8
    public void c(JSONObject jSONObject, String str, String str2) throws JSONException {
        try {
            this.d.a(jSONObject.getString("params"), str, str2);
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            Logger.i(h, "sendMessageToAd fail message: " + e2.getMessage());
            throw e2;
        }
    }

    public void e(String str) {
        this.b = str;
    }

    @Override // com.ironsource.H8
    public WebView getPresentingView() {
        return this.c;
    }

    @JavascriptInterface
    public void handleMessageFromAd(String str) {
        this.d.c(str);
    }
}
