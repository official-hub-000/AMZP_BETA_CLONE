package com.vk.api.sdk.utils;

import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public static final d a;
    public static final /* synthetic */ p[] b;
    public static final char[] c;
    public static final myobfuscated.Sg0.d d;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(d.class, "tmpBuilder", "getTmpBuilder()Ljava/lang/StringBuilder;", 0);
        m.a.getClass();
        b = new p[]{propertyReference1Impl};
        a = new d();
        c = new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
        VKUtils$MD5$tmpBuilder$2 vKUtils$MD5$tmpBuilder$2 = new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.utils.VKUtils$MD5$tmpBuilder$2
            @Override // myobfuscated.Qk0.a
            public final StringBuilder invoke() {
                return new StringBuilder();
            }
        };
        j.j(vKUtils$MD5$tmpBuilder$2, "factory");
        d = new myobfuscated.Sg0.d(vKUtils$MD5$tmpBuilder$2);
    }

    public static StringBuilder a() {
        p pVar = b[0];
        myobfuscated.Sg0.d dVar = d;
        dVar.getClass();
        j.j(pVar, "property");
        Object obj = ((myobfuscated.Uj0.d) dVar.c).get();
        j.g(obj);
        return (StringBuilder) obj;
    }
}
