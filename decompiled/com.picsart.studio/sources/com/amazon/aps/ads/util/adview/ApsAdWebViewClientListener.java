package com.amazon.aps.ads.util.adview;

import android.content.Context;
import android.webkit.WebView;
import com.ironsource.Yf;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H&¢\u0006\u0004\b\u0006\u0010\u0004J+\u0010\u000e\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00072\n\u0010\u000b\u001a\u00060\tj\u0002`\n2\u0006\u0010\r\u001a\u00020\fH&¢\u0006\u0004\b\u000e\u0010\u000fJ!\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\f2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0007H&¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H&¢\u0006\u0004\b\u0015\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00178&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001b"}, d2 = {"Lcom/amazon/aps/ads/util/adview/ApsAdWebViewClientListener;", "", "Lmyobfuscated/Ck0/w;", "onPageLoaded", "()V", Yf.k, "onLoadError", "Landroid/webkit/WebView;", "webView", "Ljava/lang/StringBuilder;", "Lkotlin/text/StringBuilder;", "errorInfo", "", "errorDetail", "onCrash", "(Landroid/webkit/WebView;Ljava/lang/StringBuilder;Ljava/lang/String;)V", "url", "view", "onPageFinished", "(Ljava/lang/String;Landroid/webkit/WebView;)V", "", "isTwoPartExpand", "()Z", "Landroid/content/Context;", "getAdViewContext", "()Landroid/content/Context;", "adViewContext", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ApsAdWebViewClientListener {
    Context getAdViewContext();

    boolean isTwoPartExpand();

    void onAdLeftApplication();

    void onCrash(WebView webView, StringBuilder errorInfo, String errorDetail);

    void onLoadError();

    void onPageFinished(String url, WebView view);

    void onPageLoaded();
}
