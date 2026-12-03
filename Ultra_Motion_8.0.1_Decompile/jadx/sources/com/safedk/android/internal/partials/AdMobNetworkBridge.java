package com.safedk.android.internal.partials;

import android.webkit.WebView;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.d;
import com.safedk.android.internal.SafeDKWebAppInterface;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.h;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import p078s.C1171;
import p078s.C1194;

/* JADX INFO: loaded from: classes6.dex */
public class AdMobNetworkBridge {
    public static void httpUrlConnectionDisconnect(HttpURLConnection httpURLConnection) {
        httpURLConnection.disconnect();
    }

    public static int httpUrlConnectionGetResponseCode(HttpURLConnection httpURLConnection) throws IOException {
        return httpURLConnection.getResponseCode();
    }

    public static InputStream urlConnectionGetInputStream(URLConnection uRLConnection) throws IOException {
        return uRLConnection.getInputStream();
    }

    public static OutputStream urlConnectionGetOutputStream(URLConnection uRLConnection) throws IOException {
        return uRLConnection.getOutputStream();
    }

    public static void webviewAddJavascriptInterface(WebView webView, Object obj, String str) {
        Logger.d("AdMobNetwork|SafeDK: Partial-Network> Lcom/safedk/android/internal/partials/AdMobNetworkBridge;->webviewAddJavascriptInterface(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;)V");
        Logger.d("SafeDKNetwork", "onAddedJavascriptInterface invoked, WebView address: ", webView, ", SDK_PACKAGE_NAME: ", h.f66970h, " object is: ", obj, " and name: ", str);
        AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(h.f66970h);
        if (adNetworkDiscoveryJ != null) {
            adNetworkDiscoveryJ.a(webView, obj);
        } else {
            Logger.d("SafeDKNetwork", "onAddedJavascriptInterface invoked, discovery not found for sdk: ", h.f66970h, ", add to pending list");
            d.b(webView, obj);
        }
        webView.addJavascriptInterface(obj, str);
    }

    public static void webviewLoadData(WebView webView, String str, String str2, String str3) {
        Logger.d("AdMobNetwork|SafeDK: Partial-Network> Lcom/safedk/android/internal/partials/AdMobNetworkBridge;->webviewLoadData(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V");
        boolean z2 = SafeDK.getInstance() != null && SafeDK.getInstance().p();
        Logger.d("SafeDKNetwork", "webviewLoadData invoked, WebView address : ", webView, ", isSafeDKInitialized = ", Boolean.valueOf(z2), ", SDK_PACKAGE_NAME = ", h.f66970h);
        if (z2) {
            CreativeInfoManager.a((String) null, str, webView, h.f66970h);
            SafeDKWebAppInterface.a(h.f66970h, webView, str, true);
        }
        webView.loadData(str, str2, str3);
    }

    public static void webviewLoadDataWithBaseURL(WebView webView, String str, String str2, String str3, String str4, String str5) {
        webView.loadDataWithBaseURL(str, str2, str3, str4, str5);
    }

    public static void webviewLoadUrl(WebView webView, String str) {
        webView.loadUrl(str);
        if (C1194.m2287() <= 0) {
            System.out.println(Double.valueOf(C1171.m2174("5MxLTWfdmclzVFyLmMuvkP")));
        }
    }
}
