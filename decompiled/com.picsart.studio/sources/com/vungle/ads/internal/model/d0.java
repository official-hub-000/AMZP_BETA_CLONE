package com.vungle.ads.internal.model;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes9.dex */
public final class d0 implements F {
    public static final d0 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        d0 d0Var = new d0();
        a = d0Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.AdPayload.WebViewSettings", d0Var, 2);
        c5216m0.j("allow_file_access_from_file_urls", true);
        c5216m0.j("allow_universal_access_from_file_urls", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        C5205h c5205h = C5205h.a;
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(c5205h)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "decoder");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.a aVarB = cVar.b(c5216m0);
        Object objE = null;
        boolean z = true;
        int i = 0;
        Object objE2 = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                objE2 = aVarB.E(c5216m0, 0, C5205h.a, objE2);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                objE = aVarB.E(c5216m0, 1, C5205h.a, objE);
                i |= 2;
            }
        }
        aVarB.c(c5216m0);
        return new f0(i, (Boolean) objE2, (Boolean) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        f0 f0Var = (f0) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(f0Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        f0.a(f0Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
