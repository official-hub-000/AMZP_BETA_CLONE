package androidx.compose.foundation.layout;

import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.J0.InterfaceC3381q;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends androidx.compose.ui.c implements InterfaceC3381q {
    public float n;

    public final long C0(long j, boolean z) {
        int iRound;
        int iG = myobfuscated.p523a1.a.g(j);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.n)) <= 0) {
            return 0L;
        }
        long jB = myobfuscated.WL.a.b(iRound, iG);
        if (!z || myobfuscated.WV.a.K(j, jB)) {
            return jB;
        }
        return 0L;
    }

    public final long D0(long j, boolean z) {
        int iRound;
        int iH = myobfuscated.p523a1.a.h(j);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.n)) <= 0) {
            return 0L;
        }
        long jB = myobfuscated.WL.a.b(iH, iRound);
        if (!z || myobfuscated.WV.a.K(j, jB)) {
            return jB;
        }
        return 0L;
    }

    public final long E0(long j, boolean z) {
        int i = myobfuscated.p523a1.a.i(j);
        int iRound = Math.round(i * this.n);
        if (iRound <= 0) {
            return 0L;
        }
        long jB = myobfuscated.WL.a.b(iRound, i);
        if (!z || myobfuscated.WV.a.K(j, jB)) {
            return jB;
        }
        return 0L;
    }

    public final long F0(long j, boolean z) {
        int iJ = myobfuscated.p523a1.a.j(j);
        int iRound = Math.round(iJ / this.n);
        if (iRound <= 0) {
            return 0L;
        }
        long jB = myobfuscated.WL.a.b(iJ, iRound);
        if (!z || myobfuscated.WV.a.K(j, jB)) {
            return jB;
        }
        return 0L;
    }

    @Override // myobfuscated.J0.InterfaceC3381q
    public final myobfuscated.H0.v a(androidx.compose.ui.node.l lVar, myobfuscated.H0.t tVar, long j) {
        long jD0 = D0(j, true);
        if (myobfuscated.p523a1.i.a(jD0, 0L)) {
            jD0 = C0(j, true);
            if (myobfuscated.p523a1.i.a(jD0, 0L)) {
                jD0 = F0(j, true);
                if (myobfuscated.p523a1.i.a(jD0, 0L)) {
                    jD0 = E0(j, true);
                    if (myobfuscated.p523a1.i.a(jD0, 0L)) {
                        jD0 = D0(j, false);
                        if (myobfuscated.p523a1.i.a(jD0, 0L)) {
                            jD0 = C0(j, false);
                            if (myobfuscated.p523a1.i.a(jD0, 0L)) {
                                jD0 = F0(j, false);
                                if (myobfuscated.p523a1.i.a(jD0, 0L)) {
                                    jD0 = E0(j, false);
                                    if (myobfuscated.p523a1.i.a(jD0, 0L)) {
                                        jD0 = 0;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!myobfuscated.p523a1.i.a(jD0, 0L)) {
            int i = (int) (jD0 >> 32);
            int i2 = (int) (jD0 & 4294967295L);
            if (i < 0 || i2 < 0) {
                myobfuscated.WS.b.f0("width(" + i + ") and height(" + i2 + ") must be >= 0");
                throw null;
            }
            j = myobfuscated.WV.a.n(i, i, i2, i2);
        }
        final E eR = tVar.r(j);
        return lVar.z(eR.a, eR.b, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.AspectRatioNode$measure$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((D) obj);
                return w.a;
            }

            public final void invoke(D d) {
                D.f(d, eR, 0, 0);
            }
        });
    }
}
