package org.koin.androidx.viewmodel.factory;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import myobfuscated.Rk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.j0;
import myobfuscated.p942g2.d;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements j0 {
    public final c a;
    public final org.koin.core.scope.a b;
    public final myobfuscated.p1779rm0.a c;
    public final myobfuscated.Qk0.a d;

    public a(c cVar, org.koin.core.scope.a aVar, myobfuscated.p1779rm0.a aVar2, myobfuscated.Qk0.a aVar3) {
        j.j(aVar, "scope");
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
    }

    @Override // myobfuscated.p807e2.j0
    public final /* synthetic */ f0 a(Class cls) {
        h0.d(cls);
        throw null;
    }

    @Override // myobfuscated.p807e2.j0
    public final f0 b(Class cls, myobfuscated.p942g2.c cVar) {
        j.j(cVar, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        final org.koin.androidx.viewmodel.parameter.a aVar = new org.koin.androidx.viewmodel.parameter.a(this.d, cVar);
        return (f0) this.b.b(new myobfuscated.Qk0.a() { // from class: org.koin.androidx.viewmodel.factory.KoinViewModelFactory$create$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1709qm0.a invoke() {
                return aVar;
            }
        }, this.a, this.c);
    }

    @Override // myobfuscated.p807e2.j0
    public final /* synthetic */ f0 c(c cVar, d dVar) {
        return h0.c(this, cVar, dVar);
    }
}
