package myobfuscated.J2;

import com.google.common.collect.ImmutableList;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class F implements InterfaceC3404o {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public int e;
    public q f;
    public J g;

    public F(int i, int i2, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void a(long j, long j2) {
        if (j == 0 || this.e == 1) {
            this.e = 1;
            this.d = 0;
        }
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final InterfaceC3404o g() {
        return this;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final int h(p pVar, s sVar) {
        int i = this.e;
        if (i != 1) {
            if (i == 2) {
                return -1;
            }
            throw new IllegalStateException();
        }
        J j = this.g;
        j.getClass();
        int iB = j.b(pVar, 1024, true);
        if (iB != -1) {
            this.d += iB;
            return 0;
        }
        this.e = 2;
        this.g.c(0L, 1, this.d, 0, null);
        this.d = 0;
        return 0;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final boolean i(p pVar) {
        int i = this.b;
        int i2 = this.a;
        AbstractC4930a.m((i2 == -1 || i == -1) ? false : true);
        myobfuscated.p1518o2.w wVar = new myobfuscated.p1518o2.w(i);
        ((C3401l) pVar).c(wVar.a, 0, i, false);
        return wVar.D() == i2;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final ImmutableList j() {
        return ImmutableList.of();
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void l(q qVar) {
        this.f = qVar;
        J jP = qVar.p(1024, 4);
        this.g = jP;
        C4630n c4630n = new C4630n();
        String str = this.c;
        c4630n.l = myobfuscated.p1293l2.E.l(str);
        c4630n.m = myobfuscated.p1293l2.E.l(str);
        defpackage.c.z(c4630n, jP);
        this.f.n();
        this.f.u(new G());
        this.e = 1;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void release() {
    }
}
