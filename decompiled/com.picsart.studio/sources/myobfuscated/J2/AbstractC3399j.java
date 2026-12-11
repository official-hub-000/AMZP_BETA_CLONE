package myobfuscated.J2;

import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.J2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3399j {
    public final C3394e a;
    public final InterfaceC3398i b;
    public C3395f c;
    public final int d;

    public AbstractC3399j(InterfaceC3396g interfaceC3396g, InterfaceC3398i interfaceC3398i, long j, long j2, long j3, long j4, long j5, int i) {
        this.b = interfaceC3398i;
        this.d = i;
        this.a = new C3394e(interfaceC3396g, j, j2, j3, j4, j5);
    }

    public static int b(p pVar, long j, s sVar) {
        if (j == pVar.getPosition()) {
            return 0;
        }
        sVar.a = j;
        return 1;
    }

    public final int a(p pVar, s sVar) {
        while (true) {
            C3395f c3395f = this.c;
            AbstractC4930a.n(c3395f);
            long jB = C3395f.b(c3395f);
            long jC = C3395f.c(c3395f);
            long jD = C3395f.d(c3395f);
            long j = jC - jB;
            long j2 = this.d;
            InterfaceC3398i interfaceC3398i = this.b;
            if (j <= j2) {
                this.c = null;
                interfaceC3398i.b();
                return b(pVar, jB, sVar);
            }
            long position = jD - pVar.getPosition();
            if (position < 0 || position > 262144) {
                return b(pVar, jD, sVar);
            }
            pVar.o((int) position);
            pVar.f();
            C3397h c3397hK = interfaceC3398i.k(pVar, C3395f.e(c3395f));
            int i = c3397hK.a;
            if (i == -3) {
                this.c = null;
                interfaceC3398i.b();
                return b(pVar, jD, sVar);
            }
            if (i == -2) {
                C3395f.g(c3395f, c3397hK.b, c3397hK.c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        throw new IllegalStateException("Invalid case");
                    }
                    long position2 = c3397hK.c - pVar.getPosition();
                    if (position2 >= 0 && position2 <= 262144) {
                        pVar.o((int) position2);
                    }
                    this.c = null;
                    interfaceC3398i.b();
                    return b(pVar, c3397hK.c, sVar);
                }
                C3395f.f(c3395f, c3397hK.b, c3397hK.c);
            }
        }
    }

    public final void c(long j) {
        C3395f c3395f = this.c;
        if (c3395f == null || C3395f.a(c3395f) != j) {
            C3394e c3394e = this.a;
            this.c = new C3395f(j, c3394e.j(j), 0L, c3394e.c, c3394e.d, c3394e.e, c3394e.f);
        }
    }
}
