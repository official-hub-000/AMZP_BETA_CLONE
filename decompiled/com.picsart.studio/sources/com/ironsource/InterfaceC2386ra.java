package com.ironsource;

import android.annotation.SuppressLint;
import android.os.Build;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.ironsource.ra, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC2386ra {

    /* JADX INFO: renamed from: com.ironsource.ra$a */
    public static final class a implements InterfaceC2386ra {
        private WebView a;
        private boolean b;

        public a() {
            this(0, 1, null);
        }

        public a(int i) {
            this.b = i >= 19;
        }

        public /* synthetic */ a(int i, int i2, myobfuscated.Rk0.d dVar) {
            this((i2 & 1) != 0 ? Build.VERSION.SDK_INT : i);
        }

        @SuppressLint({"NewApi"})
        private final void b(String str) {
            WebView webView = this.a;
            if (webView != null) {
                webView.evaluateJavascript(str, null);
            }
        }

        private final void c(String str) {
            WebView webView = this.a;
            if (webView != null) {
                webView.loadUrl("javascript:" + str);
            }
        }

        @Override // com.ironsource.InterfaceC2386ra
        public void a(WebView webView) {
            myobfuscated.Rk0.j.j(webView, "webView");
            this.a = webView;
        }

        @Override // com.ironsource.InterfaceC2386ra
        public void a(String str) {
            myobfuscated.Rk0.j.j(str, "script");
            try {
                if (this.b) {
                    b(str);
                } else {
                    c(str);
                }
            } catch (Throwable th) {
                C2309n4.d().a(th);
                this.b = false;
                c(str);
            }
        }

        @Override // com.ironsource.InterfaceC2386ra
        public boolean a() {
            return this.a != null;
        }
    }

    void a(WebView webView);

    void a(String str);

    boolean a();
}
