package com.inmobi.media;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.adjust.sdk.Constants;
import com.ironsource.C2210hc;
import java.net.URLDecoder;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Do {
    public static WebResourceResponse a(WebResourceRequest webResourceRequest, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(webResourceRequest, "request");
        if (!C2210hc.a.equalsIgnoreCase(webResourceRequest.getMethod())) {
            return null;
        }
        String string = webResourceRequest.getUrl().toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return a(string, interfaceC1960x9);
    }

    public static WebResourceResponse a(String str, InterfaceC1960x9 interfaceC1960x9) {
        String strDecode;
        myobfuscated.Rk0.j.j(str, "urlRaw");
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("IMResourceCacheManager", "shouldInterceptRequest ".concat(str));
        }
        try {
            strDecode = URLDecoder.decode(myobfuscated.p581al0.q.N1(str).toString(), Constants.ENCODING);
        } catch (Exception unused) {
            strDecode = null;
        }
        if (strDecode != null) {
            if (myobfuscated.p581al0.q.J0(strDecode, "inmobicache=true", false)) {
                return (WebResourceResponse) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new Co(strDecode, interfaceC1960x9, null));
            }
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("IMResourceCacheManager", "Cache is not enabled for URL: ".concat(strDecode));
            }
        }
        return null;
    }
}
