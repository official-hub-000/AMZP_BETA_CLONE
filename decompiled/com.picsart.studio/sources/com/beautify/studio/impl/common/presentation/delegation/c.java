package com.beautify.studio.impl.common.presentation.delegation;

import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.f {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.c b;
    public final /* synthetic */ b c;

    public /* synthetic */ c(b bVar, myobfuscated.Qk0.c cVar, int i) {
        this.a = i;
        this.c = bVar;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        w wVar = w.a;
        myobfuscated.Qk0.c cVar = this.b;
        b bVar = this.c;
        switch (i) {
            case 0:
                myobfuscated.F6.a aVar = (myobfuscated.F6.a) obj2;
                ((Boolean) obj3).getClass();
                j.j(aVar, "currentCommand");
                myobfuscated.p1013h2.a aVar2 = ((myobfuscated.P6.d) bVar).c;
                if (aVar2 != null) {
                    myobfuscated.p1275kl0.e eVar = K.a;
                    AbstractC4256m.G(aVar2, l.a, null, new BitmapHistoryStateProvider$onHistoryChanged$1$1(aVar, cVar, null), 2);
                }
                break;
            default:
                myobfuscated.F6.a aVar3 = (myobfuscated.F6.a) obj2;
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                j.j(aVar3, "currentCommand");
                myobfuscated.p1013h2.a aVar4 = ((f) bVar).c;
                if (aVar4 != null) {
                    myobfuscated.p1275kl0.e eVar2 = K.a;
                    AbstractC4256m.G(aVar4, l.a, null, new TabModesHistoryStateProvider$onHistoryChanged$1$1(aVar3, zBooleanValue, cVar, null), 2);
                }
                break;
        }
        return wVar;
    }
}
