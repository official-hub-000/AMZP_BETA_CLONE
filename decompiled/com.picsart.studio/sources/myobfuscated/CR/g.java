package myobfuscated.CR;

import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.C5513p;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.p927fl0.l b;
    public final /* synthetic */ A c;

    public /* synthetic */ g(myobfuscated.p927fl0.l lVar, A a, int i) {
        this.a = i;
        this.b = lVar;
        this.c = a;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                myobfuscated.p927fl0.k kVar = (myobfuscated.p927fl0.k) this.b;
                if (!kVar.d.B() && AbstractC4256m.C(this.c)) {
                    kVar.h(new C5513p(iIntValue));
                }
                break;
            default:
                int iIntValue2 = ((Number) obj).intValue();
                myobfuscated.p927fl0.k kVar2 = (myobfuscated.p927fl0.k) this.b;
                if (!kVar2.d.B() && AbstractC4256m.C(this.c)) {
                    kVar2.h(new C5513p(iIntValue2));
                }
                break;
        }
        return w.a;
    }
}
