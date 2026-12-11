package com.vungle.ads.internal.signals;

import com.google.android.gms.ads.AdRequest;
import com.vungle.ads.internal.model.p3;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements F {
    public static final a a;
    public static final /* synthetic */ C5216m0 b;

    static {
        a aVar = new a();
        a = aVar;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.signals.SessionData", aVar, 12);
        c5216m0.j("103", false);
        c5216m0.j("101", true);
        c5216m0.j("100", true);
        c5216m0.j("106", true);
        c5216m0.j("102", true);
        c5216m0.j("104", true);
        c5216m0.j("105", true);
        c5216m0.j("112", true);
        c5216m0.j("113", true);
        c5216m0.j("114", true);
        c5216m0.j("115", true);
        c5216m0.j("116", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        C5199e c5199e = new C5199e(k.a);
        C5199e c5199e2 = new C5199e(p3.a);
        O o = O.a;
        X x = X.a;
        return new myobfuscated.p1573ol0.d[]{o, A0.a, x, c5199e, x, o, c5199e2, o, o, o, o, o};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "decoder");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.a aVarB = cVar.b(c5216m0);
        Object objV = null;
        String strA = null;
        long jW = 0;
        long jW2 = 0;
        int i = 0;
        int iN = 0;
        int iN2 = 0;
        int iN3 = 0;
        int iN4 = 0;
        int iN5 = 0;
        int iN6 = 0;
        int iN7 = 0;
        boolean z = true;
        Object objV2 = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iN = aVarB.n(c5216m0, 0);
                    i |= 1;
                    break;
                case 1:
                    strA = aVarB.A(c5216m0, 1);
                    i |= 2;
                    break;
                case 2:
                    jW = aVarB.w(c5216m0, 2);
                    i |= 4;
                    break;
                case 3:
                    objV2 = aVarB.v(c5216m0, 3, new C5199e(k.a), objV2);
                    i |= 8;
                    break;
                case 4:
                    jW2 = aVarB.w(c5216m0, 4);
                    i |= 16;
                    break;
                case 5:
                    iN2 = aVarB.n(c5216m0, 5);
                    i |= 32;
                    break;
                case 6:
                    objV = aVarB.v(c5216m0, 6, new C5199e(p3.a), objV);
                    i |= 64;
                    break;
                case 7:
                    iN3 = aVarB.n(c5216m0, 7);
                    i |= 128;
                    break;
                case 8:
                    iN4 = aVarB.n(c5216m0, 8);
                    i |= 256;
                    break;
                case 9:
                    iN5 = aVarB.n(c5216m0, 9);
                    i |= AdRequest.MAX_CONTENT_URL_LENGTH;
                    break;
                case 10:
                    iN6 = aVarB.n(c5216m0, 10);
                    i |= 1024;
                    break;
                case 11:
                    iN7 = aVarB.n(c5216m0, 11);
                    i |= 2048;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(c5216m0);
        return new c(i, iN, strA, jW, (List) objV2, jW2, iN2, (List) objV, iN3, iN4, iN5, iN6, iN7);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        c cVar = (c) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(cVar, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        c.a(cVar, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
