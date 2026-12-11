package com.picsart.auth.impl.social.domain.usecase;

import java.util.List;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p145Gm.f;
import myobfuscated.p182Ik.p;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p145Gm.a a;
    public final com.picsart.auth.impl.common.data.service.b b;
    public final f c;
    public final myobfuscated.SO.b d;
    public final AbstractC4266x e;

    public b(myobfuscated.p145Gm.a aVar, com.picsart.auth.impl.common.data.service.b bVar, f fVar, myobfuscated.SO.b bVar2) {
        e eVar = K.a;
        d dVar = d.c;
        j.j(dVar, "ioDispatcher");
        this.a = aVar;
        this.b = bVar;
        this.c = fVar;
        this.d = bVar2;
        this.e = dVar;
    }

    public final InterfaceC4378g a(boolean z, String str, int i, Boolean bool, List list, Boolean bool2, Boolean bool3, Boolean bool4) {
        InterfaceC4378g interfaceC4378gS;
        AbstractC4266x abstractC4266x = this.e;
        j.j(str, "sourcePage");
        j.j(list, "orderList");
        this.a.getClass();
        if (u.t0(Locale.JAPAN.getCountry(), p.a.getCountryCode(), true)) {
            interfaceC4378gS = y.s(y.p(new SocialProvidersUseCaseImpl$createJapanSocialProviders$1(this, null)), abstractC4266x);
        } else {
            Boolean bool5 = Boolean.TRUE;
            if (bool4.equals(bool5)) {
                interfaceC4378gS = y.s(y.p(new SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1(this, null)), abstractC4266x);
            } else {
                interfaceC4378gS = bool3.equals(bool5) ? y.s(y.p(new SocialProvidersUseCaseImpl$createBottomSocialProviders$1(this, null)), abstractC4266x) : y.s(y.p(new SocialProvidersUseCaseImpl$createGlobalSocialProviders$1(this, bool2, null)), abstractC4266x);
            }
        }
        return y.s(new myobfuscated.p264Mn.a(interfaceC4378gS, this, z, str, bool, i, list), abstractC4266x);
    }
}
