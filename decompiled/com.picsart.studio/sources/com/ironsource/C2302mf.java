package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.mf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2302mf implements Jb<AbstractC2195gf, C2465w> {
    @Override // com.ironsource.Jb
    public C2465w a(AbstractC2195gf abstractC2195gf) {
        String strH;
        String strI;
        String strG;
        S7 s7E;
        String strC;
        myobfuscated.Rk0.j.j(abstractC2195gf, "input");
        EnumC2320nf enumC2320nfB = abstractC2195gf.b();
        P pA = abstractC2195gf.a();
        if (pA == null || (strH = pA.h()) == null) {
            strH = "0";
        }
        P pA2 = abstractC2195gf.a();
        if (pA2 == null || (strI = pA2.i()) == null) {
            strI = "0";
        }
        P pA3 = abstractC2195gf.a();
        if (pA3 == null || (strG = pA3.g()) == null) {
            strG = "0";
        }
        P pA4 = abstractC2195gf.a();
        if (pA4 == null || (s7E = pA4.e()) == null) {
            s7E = S7.UnknownProvider;
        }
        P pA5 = abstractC2195gf.a();
        return new C2465w(enumC2320nfB, strH, strI, strG, s7E, (pA5 == null || (strC = pA5.c()) == null) ? "0" : strC);
    }
}
