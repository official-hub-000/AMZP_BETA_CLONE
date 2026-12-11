package com.vungle.ads.internal.model;

import com.amazon.device.ads.DTBMetricsConfiguration;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.T;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements F {
    public static final c a;
    public static final /* synthetic */ C5216m0 b;

    static {
        c cVar = new c();
        a = cVar;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.AdPayload", cVar, 7);
        c5216m0.j("ads", true);
        c5216m0.j(DTBMetricsConfiguration.CONFIG_DIR, true);
        c5216m0.j("expiryWindowStart", true);
        c5216m0.j("mraidFiles", true);
        c5216m0.j("incentivizedTextSettings", true);
        c5216m0.j("assetsFullyDownloaded", true);
        c5216m0.j("indexFilePath", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(new C5199e(q.a));
        myobfuscated.p1573ol0.d dVarA2 = myobfuscated.p1484nd.f.A(u1.a);
        myobfuscated.p1573ol0.d dVarA3 = myobfuscated.p1484nd.f.A(X.a);
        myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(ConcurrentHashMap.class);
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{dVarA, dVarA2, dVarA3, new myobfuscated.p1573ol0.b(cVarA, null, new myobfuscated.p1573ol0.d[]{a0, a0}), new T(a0, a0), C5205h.a, myobfuscated.p1484nd.f.A(a0)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "decoder");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.a aVarB = cVar.b(c5216m0);
        boolean z = true;
        int i = 0;
        boolean zB = false;
        Object objE = null;
        Object objV = null;
        Object objV2 = null;
        Object objE2 = null;
        Object objE3 = null;
        Object objE4 = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    objE4 = aVarB.E(c5216m0, 0, new C5199e(q.a), objE4);
                    i |= 1;
                    break;
                case 1:
                    objE3 = aVarB.E(c5216m0, 1, u1.a, objE3);
                    i |= 2;
                    break;
                case 2:
                    objE2 = aVarB.E(c5216m0, 2, X.a, objE2);
                    i |= 4;
                    break;
                case 3:
                    myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(ConcurrentHashMap.class);
                    A0 a0 = A0.a;
                    objV2 = aVarB.v(c5216m0, 3, new myobfuscated.p1573ol0.b(cVarA, null, new myobfuscated.p1573ol0.d[]{a0, a0}), objV2);
                    i |= 8;
                    break;
                case 4:
                    A0 a1 = A0.a;
                    objV = aVarB.v(c5216m0, 4, new T(a1, a1), objV);
                    i |= 16;
                    break;
                case 5:
                    zB = aVarB.B(c5216m0, 5);
                    i |= 32;
                    break;
                case 6:
                    objE = aVarB.E(c5216m0, 6, A0.a, objE);
                    i |= 64;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(c5216m0);
        return new h0(i, (List) objE4, (v2) objE3, (Long) objE2, (ConcurrentHashMap) objV2, (Map) objV, zB, (String) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        h0 h0Var = (h0) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(h0Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        h0.a(h0Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
