package myobfuscated.p2304z3;

import myobfuscated.D30.a;
import myobfuscated.p2285yl0.C5735i;
import myobfuscated.p525a2.r;

/* JADX INFO: loaded from: classes3.dex */
public final class B0 extends Q {
    public final Q d;
    public final r e;

    public B0(Q q, r rVar) {
        super(1);
        this.d = q;
        this.e = rVar;
    }

    @Override // androidx.paging.f
    public final void a(C5771s c5771s) {
        this.d.a(c5771s);
    }

    @Override // androidx.paging.f
    public final void c() {
        this.d.c();
    }

    @Override // androidx.paging.f
    public final boolean d() {
        return this.d.d();
    }

    @Override // androidx.paging.f
    public final void g(C5771s c5771s) {
        this.d.g(c5771s);
    }

    @Override // myobfuscated.p2304z3.Q
    public final void k(C5735i c5735i, AbstractC5764k abstractC5764k) {
        this.d.k(c5735i, new z0(abstractC5764k, this));
    }

    @Override // myobfuscated.p2304z3.Q
    public final void l(a aVar, AbstractC5764k abstractC5764k) {
        this.d.l(aVar, new A0(abstractC5764k, this));
    }
}
