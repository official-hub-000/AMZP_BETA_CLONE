package com.facebook.login;

import android.os.Bundle;
import com.facebook.FacebookException;
import com.facebook.internal.i0;

/* JADX INFO: loaded from: classes4.dex */
public final class A implements i0 {
    public final /* synthetic */ WebViewLoginMethodHandler a;
    public final /* synthetic */ LoginClient.Request b;

    public A(WebViewLoginMethodHandler webViewLoginMethodHandler, LoginClient.Request request) {
        this.a = webViewLoginMethodHandler;
        this.b = request;
    }

    @Override // com.facebook.internal.i0
    public final void a(Bundle bundle, FacebookException facebookException) {
        WebViewLoginMethodHandler webViewLoginMethodHandler = this.a;
        webViewLoginMethodHandler.getClass();
        LoginClient.Request request = this.b;
        myobfuscated.Rk0.j.j(request, "request");
        webViewLoginMethodHandler.H(request, bundle, facebookException);
    }
}
