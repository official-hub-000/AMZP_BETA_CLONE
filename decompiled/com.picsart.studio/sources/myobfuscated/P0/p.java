package myobfuscated.P0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        myobfuscated.p523a1.l[] lVarArr = myobfuscated.p523a1.k.b;
        a = myobfuscated.p523a1.k.c;
    }

    public static final o a(o oVar, int i, int i2, long j, myobfuscated.Z0.l lVar, q qVar, myobfuscated.Z0.e eVar, int i3, int i4, myobfuscated.Z0.m mVar) {
        long j2;
        myobfuscated.Z0.l lVar2 = lVar;
        q qVar2 = qVar;
        myobfuscated.Z0.e eVar2 = eVar;
        int i5 = i3;
        int i6 = i4;
        if (i == Integer.MIN_VALUE || i == oVar.a) {
            if (myobfuscated.WV.a.L(j)) {
                j2 = j;
            } else {
                j2 = j;
                if (myobfuscated.p523a1.k.b(j2, oVar.c)) {
                }
            }
            if ((lVar2 == null || lVar2.equals(oVar.d)) && ((i2 == Integer.MIN_VALUE || i2 == oVar.b) && ((qVar2 == null || qVar2.equals(oVar.e)) && ((eVar2 == null || eVar2.equals(oVar.f)) && ((i5 == 0 || i5 == oVar.g) && ((i6 == Integer.MIN_VALUE || i6 == oVar.h) && (mVar == null || mVar.equals(oVar.i)))))))) {
                return oVar;
            }
        } else {
            j2 = j;
        }
        long j3 = myobfuscated.WV.a.L(j2) ? oVar.c : j2;
        if (lVar2 == null) {
            lVar2 = oVar.d;
        }
        if (i == Integer.MIN_VALUE) {
            i = oVar.a;
        }
        int i7 = i2 == Integer.MIN_VALUE ? oVar.b : i2;
        q qVar3 = oVar.e;
        if (qVar3 != null && qVar2 == null) {
            qVar2 = qVar3;
        }
        if (eVar2 == null) {
            eVar2 = oVar.f;
        }
        if (i5 == 0) {
            i5 = oVar.g;
        }
        if (i6 == Integer.MIN_VALUE) {
            i6 = oVar.h;
        }
        return new o(i, i7, j3, lVar2, qVar2, eVar2, i5, i6, mVar == null ? oVar.i : mVar);
    }
}
