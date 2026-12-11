package myobfuscated.T4;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class s implements myobfuscated.U4.a, c {
    public final com.airbnb.lottie.a a;
    public final myobfuscated.U4.c b;
    public myobfuscated.Z4.k c;

    public s(com.airbnb.lottie.a aVar, myobfuscated.p530a5.c cVar, myobfuscated.Z4.j jVar) {
        this.a = aVar;
        myobfuscated.U4.c cVarJ = jVar.a.j();
        this.b = cVarJ;
        cVar.f(cVarJ);
        cVarJ.a(this);
    }

    public static int d(int i, int i2) {
        int i3 = i / i2;
        if ((i ^ i2) < 0 && i3 * i2 != i) {
            i3--;
        }
        return i - (i3 * i2);
    }

    @Override // myobfuscated.U4.a
    public final void a() {
        this.a.invalidateSelf();
    }

    @Override // myobfuscated.T4.c
    public final void b(List list, List list2) {
    }
}
