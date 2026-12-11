package com.picsart.pinterest;

import com.picsart.analytics.EventParams;
import com.picsart.pinterest.model.PinterestData;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements myobfuscated.CR.d {
    public final AbstractC4266x a;
    public final myobfuscated.p203Jk.b b;
    public final PinterestData c;

    public e(AbstractC4266x abstractC4266x, myobfuscated.p203Jk.b bVar, PinterestData pinterestData) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = pinterestData;
    }

    public static final void b(e eVar, String str, String str2) {
        myobfuscated.p203Jk.b bVar = eVar.b;
        Pair pair = new Pair(EventParams.ACTION.getValue(), str);
        Pair pair2 = new Pair(EventParams.ORIGIN.getValue(), "share_screen");
        Pair pair3 = new Pair(EventParams.SOURCE.getValue(), "share_screen");
        String value = EventParams.SID.getValue();
        PinterestData pinterestData = eVar.c;
        String str3 = pinterestData != null ? pinterestData.c : null;
        if (str3 == null) {
            str3 = "";
        }
        Pair pair4 = new Pair(value, str3);
        String value2 = EventParams.SOURCE_SID.getValue();
        String str4 = pinterestData != null ? pinterestData.d : null;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, pair2, pair3, pair4, new Pair(value2, str4 != null ? str4 : ""));
        if (str2.length() > 0) {
            linkedHashMapI.put(EventParams.SCREEN_NAME.getValue(), str2);
        }
        bVar.a(new myobfuscated.p203Jk.e("pinterest_share_action", linkedHashMapI));
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new PinterestActionAnalyticsUseCase$bind$3(null), new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.h(interfaceC4378g, interfaceC4378g2, new PinterestActionAnalyticsUseCase$bind$1(null)), new PinterestActionAnalyticsUseCase$bind$2(this, null))), this.a);
    }
}
