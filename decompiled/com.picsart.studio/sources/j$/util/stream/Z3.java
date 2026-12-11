package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class Z3 extends AbstractC2810b {
    public final AbstractC2805a j;
    public final IntFunction k;
    public final boolean l;
    public long m;
    public boolean n;
    public volatile boolean o;

    public Z3(Z3 z3, Spliterator spliterator) {
        super(z3, spliterator);
        this.j = z3.j;
        this.k = z3.k;
        this.l = z3.l;
    }

    public Z3(AbstractC2805a abstractC2805a, AbstractC2921x1 abstractC2921x1, Spliterator spliterator, IntFunction intFunction) {
        super(abstractC2921x1, spliterator);
        this.j = abstractC2805a;
        this.k = intFunction;
        this.l = EnumC2824d3.ORDERED.l(((AbstractC2805a) abstractC2921x1).m);
    }

    @Override // j$.util.stream.AbstractC2820d
    public final Object a() {
        InterfaceC2930z0 interfaceC2930z0Q0 = this.a.q0(-1L, this.k);
        InterfaceC2878o2 interfaceC2878o2E0 = this.j.E0(((AbstractC2805a) this.a).m, interfaceC2930z0Q0);
        AbstractC2921x1 abstractC2921x1 = this.a;
        boolean zB0 = abstractC2921x1.b0(this.b, abstractC2921x1.u0(interfaceC2878o2E0));
        this.n = zB0;
        if (zB0) {
            g();
        }
        H0 h0Build = interfaceC2930z0Q0.build();
        this.m = h0Build.count();
        return h0Build;
    }

    @Override // j$.util.stream.AbstractC2820d
    public final AbstractC2820d c(Spliterator spliterator) {
        return new Z3(this, spliterator);
    }

    @Override // j$.util.stream.AbstractC2810b
    public final void f() {
        this.i = true;
        if (this.l && this.o) {
            d(AbstractC2921x1.d0(this.j.A0()));
        }
    }

    @Override // j$.util.stream.AbstractC2810b
    public final Object h() {
        return AbstractC2921x1.d0(this.j.A0());
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0041  */
    /* JADX WARN: Code duplicated, block: B:17:0x0056  */
    /* JADX WARN: Code duplicated, block: B:18:0x005d  */
    /* JADX WARN: Code duplicated, block: B:20:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x006a  */
    @Override // j$.util.stream.AbstractC2820d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        Z3 z3;
        Z3 z4;
        Object objZ;
        AbstractC2820d abstractC2820d = this.d;
        if (abstractC2820d != null) {
            this.n = ((Z3) abstractC2820d).n | ((Z3) this.e).n;
            if (this.l && this.i) {
                this.m = 0L;
                objZ = AbstractC2921x1.d0(this.j.A0());
            } else if (this.l) {
                Z3 z5 = (Z3) this.d;
                if (z5.n) {
                    this.m = z5.m;
                    objZ = (H0) z5.i();
                } else {
                    z3 = (Z3) this.d;
                    long j = z3.m;
                    z4 = (Z3) this.e;
                    this.m = j + z4.m;
                    if (z3.m == 0) {
                        objZ = (H0) z4.i();
                    } else if (z4.m == 0) {
                        objZ = (H0) z3.i();
                    } else {
                        objZ = AbstractC2921x1.Z(this.j.A0(), (H0) ((Z3) this.d).i(), (H0) ((Z3) this.e).i());
                    }
                }
            } else {
                z3 = (Z3) this.d;
                long j2 = z3.m;
                z4 = (Z3) this.e;
                this.m = j2 + z4.m;
                if (z3.m == 0) {
                    objZ = (H0) z4.i();
                } else if (z4.m == 0) {
                    objZ = (H0) z3.i();
                } else {
                    objZ = AbstractC2921x1.Z(this.j.A0(), (H0) ((Z3) this.d).i(), (H0) ((Z3) this.e).i());
                }
            }
            d(objZ);
        }
        this.o = true;
        super.onCompletion(countedCompleter);
    }
}
