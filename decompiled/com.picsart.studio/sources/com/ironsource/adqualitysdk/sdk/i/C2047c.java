package com.ironsource.adqualitysdk.sdk.i;

import com.unity3d.services.core.webview.WebViewApp;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2047c implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C2067m f265;

    public C2047c(C2067m c2067m) {
        this.f265 = c2067m;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C2067m c2067m = this.f265;
        Object obj = arrayList.get(0);
        c2067m.getClass();
        return new C2063k(c2067m, (WebViewApp) obj, c0947);
    }
}
