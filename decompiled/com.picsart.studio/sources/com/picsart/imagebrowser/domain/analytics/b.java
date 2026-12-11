package com.picsart.imagebrowser.domain.analytics;

import com.ironsource.B5;
import com.ironsource.O6;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.CR.d {
    public final AbstractC4266x a;
    public final String b;
    public final myobfuscated.p203Jk.a c;
    public final String d;
    public final String e;
    public final String f;

    public b(AbstractC4266x abstractC4266x, String str, myobfuscated.p203Jk.a aVar, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        myobfuscated.Rk0.j.j(str2, B5.p);
        myobfuscated.Rk0.j.j(str3, O6.e1);
        myobfuscated.Rk0.j.j(str4, "sourceSid");
        this.a = abstractC4266x;
        this.b = str;
        this.c = aVar;
        this.d = str2;
        this.e = str3;
        this.f = str4;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new CustomLinkAnalyticUseCase$bind$4(null), new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.h(new myobfuscated.SI.h(interfaceC4378g, 12), interfaceC4378g2, new CustomLinkAnalyticUseCase$bind$2(null)), new CustomLinkAnalyticUseCase$bind$3(this, null))), this.a);
    }
}
