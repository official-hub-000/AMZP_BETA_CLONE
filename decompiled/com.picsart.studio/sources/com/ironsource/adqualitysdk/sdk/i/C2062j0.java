package com.ironsource.adqualitysdk.sdk.i;

import android.webkit.WebView;
import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2062j0 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C2064k0 f289;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ WebView f290;

    public C2062j0(C2064k0 c2064k0, WebView webView) {
        this.f289 = c2064k0;
        this.f290 = webView;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        String strReplace;
        JSONObject jSONObject;
        C2064k0 c2064k0 = this.f289;
        c2064k0.getClass();
        String str = C2064k0.f294.f284;
        try {
            String strDecrypt = StringFog.decrypt("AjB+vBwTs1IGPXagCRixSxw2ag==\n", "WWs38lZW8AY=\n");
            C0388 c0388 = ((C0965) AbstractC0957.m958()).f3429;
            synchronized (c0388) {
                jSONObject = c0388.f2623;
            }
            String strReplace2 = str.replace(strDecrypt, jSONObject.optString(StringFog.decrypt("K99p\n", "QbYHTqxdG20=\n"), c0388.f1859)).replace(StringFog.decrypt("byPIWuWKurVrMthI9Q==\n", "NHiLFajH9fs=\n"), C2064k0.f294.f283);
            strReplace = (c2064k0.f296 ? strReplace2.replace(StringFog.decrypt("su8Un7rqq1Cj5wya\n", "6bRRx+646g8=\n"), C2064k0.f294.f282) : strReplace2.replace(StringFog.decrypt("GjxLLWgCDdkLNFMo\n", "QWcOdTxQTIY=\n"), "")).replace(StringFog.decrypt("yWRB+zFWjojGcFDrNUuWlg==\n", "kj8CtH8Yy8s=\n"), c2064k0.f297);
        } catch (Throwable th) {
            AbstractC0254.m614(C2064k0.f295, StringFog.decrypt("kfRJRRbgAuj04V5eLrM/6Z3oUU8HtFGm\n", "1IY7KmTAa4Y=\n") + th.getLocalizedMessage());
            strReplace = str;
        }
        AbstractC0344.m677(new C2060i0(this, AbstractC0417.m711(strReplace.getBytes())));
    }
}
