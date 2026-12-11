package com.inmobi.media;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.LinkedHashMap;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class B3 implements InterfaceC1850t3 {
    @Override // com.inmobi.media.InterfaceC1850t3
    public final void a(Z2 z2) throws Throwable {
        myobfuscated.Rk0.j.j(z2, "click");
        LinkedHashMap linkedHashMap = E3.j;
        C1356a0 c1356a0 = (C1356a0) linkedHashMap.get(Integer.valueOf(z2.a));
        if (c1356a0 != null) {
            c1356a0.a.a(c1356a0.b);
        }
        linkedHashMap.remove(Integer.valueOf(z2.a));
        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new A3(z2, null));
    }

    @Override // com.inmobi.media.InterfaceC1850t3
    public final void a(Z2 z2, EnumC1569i6 enumC1569i6) throws Throwable {
        myobfuscated.Rk0.j.j(z2, "click");
        myobfuscated.Rk0.j.j(enumC1569i6, IronSourceConstants.EVENTS_ERROR_CODE);
        E3 e3 = E3.a;
        if (z2.f == 0) {
            E3.a(z2, enumC1569i6.name());
        }
        E3.b(z2);
        E3.f();
    }
}
