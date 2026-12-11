package com.fyber.inneractive.sdk.network;

import com.ironsource.C2210hc;

/* JADX INFO: loaded from: classes4.dex */
public enum m0 {
    POST(C2210hc.b),
    PUT("PUT"),
    DELETE("DELETE"),
    GET(C2210hc.a);

    final String key;

    m0(String str) {
        this.key = str;
    }
}
