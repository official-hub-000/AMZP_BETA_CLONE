package com.google.android.gms.signin;

import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Scope;
import myobfuscated.p503Zg.a;
import myobfuscated.p503Zg.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zad {
    public static final a a;
    public static final Api b;

    static {
        Api.ClientKey clientKey = new Api.ClientKey();
        new Api.ClientKey();
        a aVar = new a();
        a = aVar;
        new b();
        new Scope(1, "profile");
        new Scope(1, "email");
        b = new Api("SignIn.API", aVar, clientKey);
    }
}
