package com.inmobi.media;

import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Di extends WebViewRenderProcessClient {
    public final InterfaceC1960x9 a;
    public final Hi b;

    public Di(InterfaceC1960x9 interfaceC1960x9, Hi hi) {
        this.a = interfaceC1960x9;
        this.b = hi;
    }

    public final void onRenderProcessResponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        Xh xh;
        myobfuscated.Rk0.j.j(webView, "view");
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("RenderViewRenderProcessClient", "onRenderProcessResponsive " + webView + " " + webViewRenderProcess);
        }
        Hi hi = this.b;
        if (hi != null) {
            Map mapA = hi.a();
            mapA.put("creativeId", hi.a.g);
            int i = hi.e + 1;
            hi.e = i;
            mapA.put("count", Integer.valueOf(i));
            String strA = hi.a("RenderProcessResponsive");
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b(strA, mapA, EnumC2023zk.SDK);
        }
        InterfaceC1960x9 interfaceC1960x10 = this.a;
        if (interfaceC1960x10 == null || (xh = ((C1986y9) interfaceC1960x10).a) == null) {
            return;
        }
        xh.a();
    }

    public final void onRenderProcessUnresponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        Xh xh;
        myobfuscated.Rk0.j.j(webView, "view");
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("RenderViewRenderProcessClient", "onRenderProcessUnresponsive " + webView + " " + webViewRenderProcess);
        }
        Hi hi = this.b;
        if (hi != null) {
            Map mapA = hi.a();
            mapA.put("creativeId", hi.a.g);
            int i = hi.d + 1;
            hi.d = i;
            mapA.put("count", Integer.valueOf(i));
            String strA = hi.a("RenderProcessUnResponsive");
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b(strA, mapA, EnumC2023zk.SDK);
        }
        InterfaceC1960x9 interfaceC1960x10 = this.a;
        if (interfaceC1960x10 == null || (xh = ((C1986y9) interfaceC1960x10).a) == null) {
            return;
        }
        xh.a();
    }
}
