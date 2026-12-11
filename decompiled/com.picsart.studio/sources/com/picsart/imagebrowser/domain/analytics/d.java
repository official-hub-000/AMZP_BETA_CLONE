package com.picsart.imagebrowser.domain.analytics;

import com.ironsource.B5;
import com.ironsource.O6;
import com.picsart.analytics.EventParams;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.CR.d {
    public final AbstractC4266x a;
    public final String b;
    public final myobfuscated.p203Jk.a c;
    public final String d;
    public final String e;
    public final String f;

    public d(AbstractC4266x abstractC4266x, String str, myobfuscated.p203Jk.a aVar, String str2, String str3, String str4) {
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

    public static final void b(d dVar, String str, String str2, String str3, String str4) {
        myobfuscated.p203Jk.a aVar = dVar.c;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParams.SOURCE.getValue(), dVar.b), new Pair(EventParams.ID.getValue(), str), new Pair(EventParams.ORIGIN.getValue(), dVar.d), new Pair(EventParams.SID.getValue(), dVar.e), new Pair(EventParams.SOURCE_SID.getValue(), dVar.f));
        linkedHashMapI.put("link", str3);
        linkedHashMapI.put("name", str4);
        linkedHashMapI.put("promotion_type", str2);
        AbstractC5560a.z("custom_link_shown", linkedHashMapI, aVar);
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new CustomLinkShownAnalyticUseCase$bind$3(null), new myobfuscated.p794dq.a(7, new myobfuscated.SI.h(interfaceC4378g, 13), new CustomLinkShownAnalyticUseCase$bind$2(this, null))), this.a);
    }
}
