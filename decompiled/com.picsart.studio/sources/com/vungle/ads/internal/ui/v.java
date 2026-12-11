package com.vungle.ads.internal.ui;

import android.webkit.WebView;
import com.vungle.ads.EvaluateJsError;
import kotlin.Result;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public final class v extends Lambda implements myobfuscated.Qk0.a {
    public final /* synthetic */ z a;
    public final /* synthetic */ WebView b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(z zVar, WebView webView, String str) {
        super(0);
        this.a = zVar;
        this.b = webView;
        this.c = str;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        Object objM1420constructorimpl;
        WebView webView = this.b;
        String str = this.c;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        myobfuscated.Ck0.w wVar2 = null;
        if (webView != null) {
            try {
                webView.evaluateJavascript(str, null);
                wVar2 = wVar;
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
        }
        objM1420constructorimpl = Result.m1420constructorimpl(wVar2);
        z zVar = this.a;
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Evaluate js failed ");
            sbA.append(thM1423exceptionOrNullimpl.getLocalizedMessage());
            new EvaluateJsError(sbA.toString()).setLogEntry$vungle_ads_release(zVar.a.q()).logErrorNoReturnValue$vungle_ads_release();
        }
        return wVar;
    }
}
