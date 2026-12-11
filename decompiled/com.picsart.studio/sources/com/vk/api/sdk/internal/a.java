package com.vk.api.sdk.internal;

import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Sg0.d;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public static final a a;
    public static final /* synthetic */ p[] b;
    public static final d c;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(a.class, "strBuilder", "getStrBuilder()Ljava/lang/StringBuilder;", 0);
        m.a.getClass();
        b = new p[]{propertyReference1Impl};
        a = new a();
        QueryStringGenerator$strBuilder$2 queryStringGenerator$strBuilder$2 = new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.internal.QueryStringGenerator$strBuilder$2
            @Override // myobfuscated.Qk0.a
            public final StringBuilder invoke() {
                return new StringBuilder();
            }
        };
        j.j(queryStringGenerator$strBuilder$2, "factory");
        c = new d(queryStringGenerator$strBuilder$2);
    }

    public static StringBuilder a() {
        p pVar = b[0];
        d dVar = c;
        dVar.getClass();
        j.j(pVar, "property");
        Object obj = ((myobfuscated.Uj0.d) dVar.c).get();
        j.g(obj);
        return (StringBuilder) obj;
    }
}
