package androidx.compose.ui;

import myobfuscated.Qk0.e;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.g;
import myobfuscated.Rk0.p;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p1213k0.h;
import myobfuscated.p1213k0.k;
import myobfuscated.p1213k0.l;
import myobfuscated.p1213k0.m;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final m a(m mVar, f fVar) {
        return mVar.d(new h(fVar));
    }

    public static final m b(InterfaceC4002f interfaceC4002f, m mVar) {
        if (mVar.g(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.ComposedModifierKt$materializeImpl$1
            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(l lVar) {
                return Boolean.valueOf(!(lVar instanceof h));
            }
        })) {
            return mVar;
        }
        final androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.W(1219399079);
        m mVar2 = (m) mVar.e(k.a, new e() { // from class: androidx.compose.ui.ComposedModifierKt$materializeImpl$result$1
            {
                super(2);
            }

            @Override // myobfuscated.Qk0.e
            public final m invoke(m mVar3, l lVar) {
                boolean z = lVar instanceof h;
                m mVarB = lVar;
                if (z) {
                    g gVar = ((h) lVar).c;
                    p.d(3, gVar);
                    mVarB = b.b(dVar, (m) ((f) gVar).invoke(k.a, dVar, 0));
                }
                return mVar3.d(mVarB);
            }
        });
        dVar.q(false);
        return mVar2;
    }

    public static final m c(InterfaceC4002f interfaceC4002f, m mVar) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.V(439770924);
        m mVarB = b(dVar, mVar);
        dVar.q(false);
        return mVarB;
    }
}
