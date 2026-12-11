package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;

/* JADX INFO: renamed from: com.ironsource.r5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2381r5 {
    private final InterfaceC2395s1 a;

    public C2381r5(InterfaceC2395s1 interfaceC2395s1, String str, Ed ed) {
        myobfuscated.Rk0.j.j(interfaceC2395s1, "analytics");
        myobfuscated.Rk0.j.j(str, "adRequestAdId");
        myobfuscated.Rk0.j.j(ed, "adRequestProviderName");
        this.a = interfaceC2395s1;
        interfaceC2395s1.a(new C2324o1.s(ed.value()), new C2324o1.b(str));
    }

    public final void a() {
        InterfaceC2270l1.c.a.a().a(this.a);
    }

    public final void a(IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        InterfaceC2270l1.c.a.a(new C2324o1.j(ironSourceError.getErrorCode()), new C2324o1.k(ironSourceError.getErrorMessage()), new C2324o1.f(0L)).a(this.a);
    }
}
