package myobfuscated.R2;

import myobfuscated.J2.C;
import myobfuscated.J2.D;
import myobfuscated.J2.E;
import myobfuscated.J2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends w {
    public final /* synthetic */ D b;
    public final /* synthetic */ myobfuscated.Fl0.a c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(myobfuscated.Fl0.a aVar, D d, D d2) {
        super(d);
        this.c = aVar;
        this.b = d2;
    }

    @Override // myobfuscated.J2.w, myobfuscated.J2.D
    public final C c(long j) {
        C c = this.b.c(j);
        E e = c.a;
        long j2 = e.a;
        long j3 = e.b;
        long j4 = this.c.b;
        E e2 = new E(j2, j3 + j4);
        E e3 = c.b;
        return new C(e2, new E(e3.a, e3.b + j4));
    }
}
