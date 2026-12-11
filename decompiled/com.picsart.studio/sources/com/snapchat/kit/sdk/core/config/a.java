package com.snapchat.kit.sdk.core.config;

import com.applovin.sdk.AppLovinEventParameters;
import java.io.Serializable;
import java.util.Map;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Serializable {

    @c(AppLovinEventParameters.SEARCH_QUERY)
    private final String a;

    @c("variables")
    private final Map<String, Object> b;

    public a(String str, Map<String, Object> map) {
        this.a = str;
        this.b = map;
    }
}
