package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class Y3 extends AbstractC2820d {
    public final AbstractC2805a h;
    public final IntFunction i;
    public final boolean j;
    public long k;
    public long l;

    public Y3(Y3 y3, Spliterator spliterator) {
        super(y3, spliterator);
        this.h = y3.h;
        this.i = y3.i;
        this.j = y3.j;
    }

    public Y3(AbstractC2805a abstractC2805a, AbstractC2921x1 abstractC2921x1, Spliterator spliterator, IntFunction intFunction) {
        super(abstractC2921x1, spliterator);
        this.h = abstractC2805a;
        this.i = intFunction;
        this.j = EnumC2824d3.ORDERED.l(((AbstractC2805a) abstractC2921x1).m);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    @Override // j$.util.stream.AbstractC2820d
    public final Object a() {
        long jF0;
        boolean zB = b();
        if (zB || !this.j) {
            jF0 = -1;
        } else {
            EnumC2824d3 enumC2824d3 = EnumC2824d3.SIZED;
            AbstractC2805a abstractC2805a = this.h;
            int i = abstractC2805a.j;
            int i2 = enumC2824d3.e;
            if ((i & i2) == i2) {
                jF0 = abstractC2805a.f0(this.b);
            } else {
                jF0 = -1;
            }
        }
        InterfaceC2930z0 interfaceC2930z0Q0 = this.a.q0(jF0, this.i);
        X3 x3H = ((W3) this.h).h(interfaceC2930z0Q0, this.j && !zB);
        this.a.t0(this.b, x3H);
        H0 h0Build = interfaceC2930z0Q0.build();
        this.k = h0Build.count();
        this.l = x3H.h();
        return h0Build;
    }

    @Override // j$.util.stream.AbstractC2820d
    public final AbstractC2820d c(Spliterator spliterator) {
        return new Y3(this, spliterator);
    }

    @Override // j$.util.stream.AbstractC2820d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        H0 h0Z;
        AbstractC2820d abstractC2820d = this.d;
        if (abstractC2820d != null) {
            if (this.j) {
                Y3 y3 = (Y3) abstractC2820d;
                long j = y3.l;
                this.l = j;
                if (j == y3.k) {
                    this.l = j + ((Y3) this.e).l;
                }
            }
            Y3 y4 = (Y3) abstractC2820d;
            long j2 = y4.k;
            Y3 y5 = (Y3) this.e;
            this.k = j2 + y5.k;
            if (y4.k == 0) {
                h0Z = (H0) y5.f;
            } else {
                h0Z = y5.k == 0 ? (H0) y4.f : AbstractC2921x1.Z(this.h.A0(), (H0) ((Y3) this.d).f, (H0) ((Y3) this.e).f);
            }
            H0 h0I = h0Z;
            if (b() && this.j) {
                h0I = h0I.i(this.l, h0I.count(), this.i);
            }
            this.f = h0I;
        }
        super.onCompletion(countedCompleter);
    }
}
