package com.vungle.ads.internal.model;

import java.util.Map;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.T;

/* JADX INFO: loaded from: classes9.dex */
public final class t implements F {
    public static final t a;
    public static final /* synthetic */ C5216m0 b;

    static {
        t tVar = new t();
        a = tVar;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.AdPayload.TemplateSettings", tVar, 2);
        c5216m0.j("normal_replacements", true);
        c5216m0.j("cacheable_replacements", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(new T(a0, a0)), myobfuscated.p1484nd.f.A(new T(a0, m.a))};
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
                A0 a0 = A0.a;
                objE2 = aVarB.E(c5216m0, 0, new T(a0, a0), objE2);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                objE = aVarB.E(c5216m0, 1, new T(A0.a, m.a), objE);
                i |= 2;
            }
        }
        aVarB.c(c5216m0);
        return new v(i, (Map) objE2, (Map) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        v vVar = (v) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(vVar, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        v.a(vVar, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
