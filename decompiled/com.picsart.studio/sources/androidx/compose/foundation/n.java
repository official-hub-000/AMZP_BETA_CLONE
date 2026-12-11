package androidx.compose.foundation;

import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.r0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n {
    public static final r0 a = new r0(new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.IndicationKt$LocalIndication$1
        @Override // myobfuscated.Qk0.a
        public final myobfuscated.G.n invoke() {
            return myobfuscated.G.f.a;
        }
    });

    public static final myobfuscated.p1213k0.m a(final myobfuscated.J.k kVar, final myobfuscated.G.n nVar) {
        myobfuscated.p1213k0.k kVar2 = myobfuscated.p1213k0.k.a;
        if (nVar == null) {
            return kVar2;
        }
        if (nVar instanceof myobfuscated.G.r) {
            return new IndicationModifierElement(kVar, (myobfuscated.G.r) nVar);
        }
        int i = androidx.compose.ui.platform.l.a;
        return androidx.compose.ui.b.a(kVar2, new myobfuscated.Qk0.f() { // from class: androidx.compose.foundation.IndicationKt$indication$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(3);
            }

            @Override // myobfuscated.Qk0.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
            }

            public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar, InterfaceC4002f interfaceC4002f, int i2) {
                androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
                dVar.V(-353972293);
                myobfuscated.G.o oVarB = nVar.b(kVar, dVar);
                boolean zF = dVar.f(oVarB);
                Object objK = dVar.K();
                if (zF || objK == C4001e.a) {
                    objK = new myobfuscated.G.p(oVarB);
                    dVar.f0(objK);
                }
                myobfuscated.G.p pVar = (myobfuscated.G.p) objK;
                dVar.q(false);
                return pVar;
            }
        });
    }
}
