package myobfuscated.p014Af;

import myobfuscated.J2.p;
import myobfuscated.p1518o2.w;
import myobfuscated.p1631pf.k;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final int a;
    public final long b;

    public /* synthetic */ f(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public f(long j, int i) {
        this.b = j;
        this.a = i;
    }

    public static f b(p pVar, w wVar) {
        pVar.h(0, wVar.a, 8);
        wVar.J(0);
        return new f(wVar.k(), wVar.o());
    }

    public static f c(k kVar, a aVar) {
        kVar.h(0, aVar.d, 8);
        aVar.G(0);
        return new f(aVar.f(), aVar.i());
    }

    public boolean a() {
        int i = this.a;
        return i == 0 || i == 1;
    }
}
