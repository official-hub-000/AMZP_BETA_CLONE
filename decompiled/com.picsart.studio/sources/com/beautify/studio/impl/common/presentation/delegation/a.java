package com.beautify.studio.impl.common.presentation.delegation;

import myobfuscated.Ck0.w;
import myobfuscated.p1132il0.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.e {
    public final /* synthetic */ b a;

    public /* synthetic */ a(b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        b bVar = this.a;
        myobfuscated.p1013h2.a aVar = bVar.c;
        if (aVar != null) {
            myobfuscated.p1275kl0.e eVar = K.a;
            AbstractC4256m.G(aVar, l.a, null, new BaseHistoryStateProvider$updateHistoryState$1$1(bVar, zBooleanValue, zBooleanValue2, null), 2);
        }
        return w.a;
    }
}
