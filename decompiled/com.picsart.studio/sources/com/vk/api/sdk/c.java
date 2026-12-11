package com.vk.api.sdk;

import kotlin.LazyThreadSafetyMode;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static g a(String str, String str2) {
        j.j(str, "accessToken");
        return kotlin.a.a(LazyThreadSafetyMode.NONE, new VKApiCredentials$Companion$lazyFrom$1(str, str2));
    }
}
