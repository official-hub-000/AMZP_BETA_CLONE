package com.picsart.imagebrowser.domain.analytics;

import com.ironsource.B5;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements myobfuscated.CR.d {
    public final AbstractC4266x a;
    public final String b;
    public final String c;
    public final myobfuscated.p203Jk.a d;

    public m(AbstractC4266x abstractC4266x, String str, String str2, myobfuscated.p203Jk.a aVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        myobfuscated.Rk0.j.j(str, B5.p);
        this.a = abstractC4266x;
        this.b = str;
        this.c = str2;
        this.d = aVar;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new ImageBrowserLikeAnalyticUseCase$bind$3(null), new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.h(new myobfuscated.SI.h(interfaceC4378g, 17), interfaceC4378g2, new ImageBrowserLikeAnalyticUseCase$bind$1(null)), new ImageBrowserLikeAnalyticUseCase$bind$2(this, null))), this.a);
    }
}
