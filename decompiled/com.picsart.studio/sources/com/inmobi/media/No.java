package com.inmobi.media;

import android.os.Build;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public abstract class No {
    public static boolean a(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail, String str) {
        myobfuscated.Rk0.j.j(webView, "view");
        myobfuscated.Rk0.j.j(str, "source");
        if (Build.VERSION.SDK_INT < 26) {
            return false;
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("source", str), new Pair("isCrashed", Boolean.valueOf(renderProcessGoneDetail != null ? renderProcessGoneDetail.didCrash() : false)));
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b("WebViewRenderProcessGoneEvent", linkedHashMapI, EnumC2023zk.SDK);
        webView.destroy();
        return true;
    }
}
