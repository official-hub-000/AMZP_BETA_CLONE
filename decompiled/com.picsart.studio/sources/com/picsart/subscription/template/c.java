package com.picsart.subscription.template;

import myobfuscated.Rk0.j;
import myobfuscated.W90.g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c {
    public static final void a(g gVar, A a, boolean z, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2) {
        j.j(gVar, "<this>");
        j.j(a, "owner");
        if (z) {
            AbstractC4256m.G(g0.g(a), null, null, new TemplateEntryGateKt$gateTemplateEntry$1(gVar, z, aVar, aVar2, null), 3);
        } else {
            aVar2.invoke();
        }
    }
}
