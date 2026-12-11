package com.ironsource.adqualitysdk.sdk.i;

import android.graphics.Rect;
import android.view.View;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2050d0 extends AbstractViewOnLayoutChangeListenerC2046b0 {
    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractViewOnLayoutChangeListenerC2046b0
    /* JADX INFO: renamed from: ﾇ */
    public final Object mo487(WebView webView) {
        Rect rect = C.f104;
        View view = webView;
        while (view.getParent() instanceof View) {
            view = (View) view.getParent();
        }
        return view;
    }
}
