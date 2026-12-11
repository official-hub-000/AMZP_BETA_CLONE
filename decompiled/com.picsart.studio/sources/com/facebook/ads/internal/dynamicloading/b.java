package com.facebook.ads.internal.dynamicloading;

import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import myobfuscated.p371Sc.f;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public Method a;
    public final f b = new f(this, 0);

    public final Object a(Class cls) {
        return cls.cast(Proxy.newProxyInstance(DynamicLoaderFallback.class.getClassLoader(), new Class[]{cls}, this.b));
    }
}
