package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* JADX INFO: renamed from: j$.util.stream.y2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2927y2 extends AbstractC2810b {
    public final AbstractC2805a j;
    public final IntFunction k;
    public final long l;
    public final long m;
    public long n;
    public volatile boolean o;

    public C2927y2(AbstractC2805a abstractC2805a, AbstractC2921x1 abstractC2921x1, Spliterator spliterator, IntFunction intFunction, long j, long j2) {
        super(abstractC2921x1, spliterator);
        this.j = abstractC2805a;
        this.k = intFunction;
        this.l = j;
        this.m = j2;
    }

    public C2927y2(C2927y2 c2927y2, Spliterator spliterator) {
        super(c2927y2, spliterator);
        this.j = c2927y2.j;
        this.k = c2927y2.k;
        this.l = c2927y2.l;
        this.m = c2927y2.m;
    }

    @Override // j$.util.stream.AbstractC2820d
    public final Object a() {
        if (b()) {
            EnumC2824d3 enumC2824d3 = EnumC2824d3.SIZED;
            AbstractC2805a abstractC2805a = this.j;
            int i = abstractC2805a.j;
            int i2 = enumC2824d3.e;
            InterfaceC2930z0 interfaceC2930z0Q0 = this.j.q0((i & i2) == i2 ? abstractC2805a.f0(this.b) : -1L, this.k);
            InterfaceC2878o2 interfaceC2878o2E0 = this.j.E0(((AbstractC2805a) this.a).m, interfaceC2930z0Q0);
            AbstractC2921x1 abstractC2921x1 = this.a;
            abstractC2921x1.b0(this.b, abstractC2921x1.u0(interfaceC2878o2E0));
            return interfaceC2930z0Q0.build();
        }
        InterfaceC2930z0 interfaceC2930z0Q1 = this.j.q0(-1L, this.k);
        if (this.l == 0) {
            InterfaceC2878o2 interfaceC2878o2E1 = this.j.E0(((AbstractC2805a) this.a).m, interfaceC2930z0Q1);
            AbstractC2921x1 abstractC2921x2 = this.a;
            abstractC2921x2.b0(this.b, abstractC2921x2.u0(interfaceC2878o2E1));
        } else {
            this.a.t0(this.b, interfaceC2930z0Q1);
        }
        H0 h0Build = interfaceC2930z0Q1.build();
        this.n = h0Build.count();
        this.o = true;
        this.b = null;
        return h0Build;
    }

    @Override // j$.util.stream.AbstractC2820d
    public final AbstractC2820d c(Spliterator spliterator) {
        return new C2927y2(this, spliterator);
    }

    @Override // j$.util.stream.AbstractC2810b
    public final void f() {
        this.i = true;
        if (this.o) {
            d(AbstractC2921x1.d0(this.j.A0()));
        }
    }

    @Override // j$.util.stream.AbstractC2810b
    public final Object h() {
        return AbstractC2921x1.d0(this.j.A0());
    }

    public final long j(long j) {
        if (this.o) {
            return this.n;
        }
        C2927y2 c2927y2 = (C2927y2) this.d;
        C2927y2 c2927y3 = (C2927y2) this.e;
        if (c2927y2 == null || c2927y3 == null) {
            return this.n;
        }
        long j2 = c2927y2.j(j);
        return j2 >= j ? j2 : c2927y3.j(j) + j2;
    }

    @Override // j$.util.stream.AbstractC2820d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        C2927y2 c2927y2;
        H0 h0Z;
        AbstractC2820d abstractC2820d = this.d;
        if (abstractC2820d != null) {
            this.n = ((C2927y2) abstractC2820d).n + ((C2927y2) this.e).n;
            if (this.i) {
                this.n = 0L;
                h0Z = AbstractC2921x1.d0(this.j.A0());
            } else if (this.n == 0) {
                h0Z = AbstractC2921x1.d0(this.j.A0());
            } else {
                h0Z = ((C2927y2) this.d).n == 0 ? (H0) ((C2927y2) this.e).i() : AbstractC2921x1.Z(this.j.A0(), (H0) ((C2927y2) this.d).i(), (H0) ((C2927y2) this.e).i());
            }
            H0 h0I = h0Z;
            if (b()) {
                h0I = h0I.i(this.l, this.m >= 0 ? Math.min(h0I.count(), this.l + this.m) : this.n, this.k);
            }
            d(h0I);
            this.o = true;
        }
        if (this.m >= 0 && !b()) {
            long j = this.l + this.m;
            long j2 = this.o ? this.n : j(j);
            if (j2 >= j) {
                g();
            } else {
                C2927y2 c2927y3 = (C2927y2) ((AbstractC2820d) getCompleter());
                Object obj = this;
                while (true) {
                    if (c2927y3 == null) {
                        if (j2 >= j) {
                            break;
                        }
                    } else {
                        if (obj == c2927y3.e && (c2927y2 = (C2927y2) c2927y3.d) != null) {
                            long j3 = c2927y2.j(j) + j2;
                            if (j3 >= j) {
                                break;
                            } else {
                                j2 = j3;
                            }
                        }
                        obj = c2927y3;
                        c2927y3 = (C2927y2) ((AbstractC2820d) c2927y3.getCompleter());
                    }
                }
                g();
            }
        }
        super.onCompletion(countedCompleter);
    }
}
