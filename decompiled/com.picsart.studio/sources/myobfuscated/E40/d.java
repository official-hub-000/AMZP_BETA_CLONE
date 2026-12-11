package myobfuscated.E40;

import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.j0;

/* JADX INFO: loaded from: classes.dex */
public final class d implements j0 {
    @Override // myobfuscated.p807e2.j0
    public final f0 a(Class cls) {
        if (!cls.isAssignableFrom(c.class)) {
            throw new IllegalArgumentException("ProfileViewModel needed");
        }
        c cVar = new c();
        cVar.g = new L();
        return cVar;
    }

    @Override // myobfuscated.p807e2.j0
    public final /* synthetic */ f0 b(Class cls, myobfuscated.p942g2.c cVar) {
        return h0.b(this, cls, cVar);
    }

    @Override // myobfuscated.p807e2.j0
    public final /* synthetic */ f0 c(myobfuscated.Rk0.c cVar, myobfuscated.p942g2.d dVar) {
        return h0.c(this, cVar, dVar);
    }
}
