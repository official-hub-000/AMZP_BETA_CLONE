package com.ironsource.adqualitysdk.sdk.i;

import android.webkit.WebView;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class X extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C2044a0 f242;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ boolean f243;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ String f244;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ WebView f245;

    public X(C2044a0 c2044a0, WebView webView, String str, boolean z) {
        this.f242 = c2044a0;
        this.f245 = webView;
        this.f244 = str;
        this.f243 = z;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void mo480() {
        AbstractViewOnLayoutChangeListenerC2046b0 abstractViewOnLayoutChangeListenerC2046b0 = this.f242.f254;
        if (abstractViewOnLayoutChangeListenerC2046b0.f261) {
            List list = abstractViewOnLayoutChangeListenerC2046b0.f264;
            if (list == null || list.isEmpty()) {
                C2044a0 c2044a0 = this.f242;
                WebView webView = this.f245;
                String str = this.f244;
                boolean z = this.f243;
                c2044a0.getClass();
                AbstractC0344.m679(new Z(c2044a0, webView, str, z));
                return;
            }
            Iterator it = this.f242.f254.f264.iterator();
            while (it.hasNext()) {
                if (this.f244.startsWith((String) it.next())) {
                    C2044a0 c2044a1 = this.f242;
                    WebView webView2 = this.f245;
                    String str2 = this.f244;
                    boolean z2 = this.f243;
                    c2044a1.getClass();
                    AbstractC0344.m679(new Z(c2044a1, webView2, str2, z2));
                    return;
                }
            }
        }
    }
}
