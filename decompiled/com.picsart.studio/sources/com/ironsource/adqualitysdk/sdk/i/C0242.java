package com.ironsource.adqualitysdk.sdk.i;

import com.tapjoy.TJSplitWebView;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ˡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0242 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0230 f1188;

    public C0242(C0230 c0230) {
        this.f1188 = c0230;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0230 c0230 = this.f1188;
        TJSplitWebView tJSplitWebView = (TJSplitWebView) arrayList.get(0);
        c0230.getClass();
        return tJSplitWebView.getLastUrl();
    }
}
