package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;

/* JADX INFO: renamed from: com.ironsource.t5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2417t5 implements Bb {
    private final IronSourceError a;
    private final C2111c3 b;
    private final InterfaceC2395s1 c;

    public C2417t5(IronSourceError ironSourceError, C2111c3 c2111c3, InterfaceC2395s1 interfaceC2395s1) {
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        myobfuscated.Rk0.j.j(c2111c3, "adLoadTaskListener");
        myobfuscated.Rk0.j.j(interfaceC2395s1, "analytics");
        this.a = ironSourceError;
        this.b = c2111c3;
        this.c = interfaceC2395s1;
    }

    public final IronSourceError a() {
        return this.a;
    }

    @Override // com.ironsource.Bb
    public void start() {
        InterfaceC2270l1.c.a aVar = InterfaceC2270l1.c.a;
        aVar.a().a(this.c);
        aVar.a(new C2324o1.j(this.a.getErrorCode()), new C2324o1.k(this.a.getErrorMessage()), new C2324o1.f(0L)).a(this.c);
        this.b.b(this.a);
    }
}
