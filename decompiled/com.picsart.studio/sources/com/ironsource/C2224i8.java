package com.ironsource;

import android.webkit.JavascriptInterface;

/* JADX INFO: renamed from: com.ironsource.i8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2224i8 {
    private C2277l8 a;

    public C2224i8(C2277l8 c2277l8) {
        this.a = c2277l8;
    }

    @JavascriptInterface
    public void receiveMessageFromExternal(String str) {
        this.a.handleMessageFromAd(str);
    }
}
