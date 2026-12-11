package com.vungle.ads.internal.model;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes9.dex */
public final class i2 implements F {
    public static final i2 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        i2 i2Var = new i2();
        a = i2Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.ConfigPayload.GDPRSettings", i2Var, 6);
        c5216m0.j("is_country_data_protected", true);
        c5216m0.j("consent_title", true);
        c5216m0.j("consent_message", true);
        c5216m0.j("consent_message_version", true);
        c5216m0.j("button_accept", true);
        c5216m0.j("button_deny", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(C5205h.a);
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{dVarA, myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0)};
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
        Object objE3 = null;
        Object objE4 = null;
        Object objE5 = null;
        Object objE6 = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    objE6 = aVarB.E(c5216m0, 0, C5205h.a, objE6);
                    i |= 1;
                    break;
                case 1:
                    objE5 = aVarB.E(c5216m0, 1, A0.a, objE5);
                    i |= 2;
                    break;
                case 2:
                    objE4 = aVarB.E(c5216m0, 2, A0.a, objE4);
                    i |= 4;
                    break;
                case 3:
                    objE3 = aVarB.E(c5216m0, 3, A0.a, objE3);
                    i |= 8;
                    break;
                case 4:
                    objE2 = aVarB.E(c5216m0, 4, A0.a, objE2);
                    i |= 16;
                    break;
                case 5:
                    objE = aVarB.E(c5216m0, 5, A0.a, objE);
                    i |= 32;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(c5216m0);
        return new k2(i, (Boolean) objE6, (String) objE5, (String) objE4, (String) objE3, (String) objE2, (String) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        k2 k2Var = (k2) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(k2Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        k2.a(k2Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
