package com.google.android.gms.auth.api;

import com.google.android.gms.common.api.Api;
import myobfuscated.p1842sg.a;
import myobfuscated.p1842sg.b;

/* JADX INFO: loaded from: classes4.dex */
public final class Auth {
    public static final Api a;

    static {
        new Api.ClientKey();
        Api.ClientKey clientKey = new Api.ClientKey();
        new a();
        b bVar = new b();
        Api api = AuthProxy.a;
        a = new Api("Auth.GOOGLE_SIGN_IN_API", bVar, clientKey);
        Api api2 = AuthProxy.a;
        new com.google.android.gms.auth.api.signin.internal.zbd();
    }

    private Auth() {
    }
}
