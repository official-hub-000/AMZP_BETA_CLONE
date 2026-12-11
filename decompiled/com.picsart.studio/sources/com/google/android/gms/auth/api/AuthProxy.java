package com.google.android.gms.auth.api;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.internal.auth.zzbt;
import myobfuscated.p1842sg.c;

/* JADX INFO: loaded from: classes4.dex */
@ShowFirstParty
@KeepForSdk
public final class AuthProxy {
    public static final Api a = new Api("Auth.PROXY_API", new c(), new Api.ClientKey());

    static {
        new zzbt();
    }
}
