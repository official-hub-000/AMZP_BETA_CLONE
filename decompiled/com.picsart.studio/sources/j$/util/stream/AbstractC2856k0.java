package j$.util.stream;

import j$.time.format.C2785a;
import j$.util.C2802p;
import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.BiConsumer;
import java.util.function.IntFunction;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;

/* JADX INFO: renamed from: j$.util.stream.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2856k0 extends AbstractC2805a implements InterfaceC2871n0 {
    public static j$.util.Y I0(Spliterator spliterator) {
        if (spliterator instanceof j$.util.Y) {
            return (j$.util.Y) spliterator;
        }
        if (!L3.a) {
            throw new UnsupportedOperationException("LongStream.adapt(Spliterator<Long> s)");
        }
        L3.a(AbstractC2805a.class, "using LongStream.adapt(Spliterator<Long> s)");
        throw null;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final EnumC2829e3 A0() {
        return EnumC2829e3.LONG_VALUE;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final Spliterator H0(AbstractC2805a abstractC2805a, Supplier supplier, boolean z) {
        return new C2898s3(abstractC2805a, supplier, z);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final InterfaceC2871n0 a(C2802p c2802p) {
        Objects.requireNonNull(c2802p);
        return new C2836g0(this, EnumC2824d3.p | EnumC2824d3.n | EnumC2824d3.t, c2802p, 0);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final C asDoubleStream() {
        return new C2909v(this, EnumC2824d3.n, 4);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final j$.util.B average() {
        long[] jArr = (long[]) collect(new E(26), new E(27), new E(28));
        long j = jArr[0];
        return j > 0 ? new j$.util.B(jArr[1] / j) : j$.util.B.c;
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final InterfaceC2871n0 b() {
        int i = h4.a;
        Objects.requireNonNull(null);
        return new J2(this, h4.a, 1);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final Stream boxed() {
        return new C2885q(this, 0, new E(25), 2);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final InterfaceC2871n0 c() {
        Objects.requireNonNull(null);
        return new C2899t(this, EnumC2824d3.t, 5);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final Object collect(Supplier supplier, ObjLongConsumer objLongConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        C2875o c2875o = new C2875o(biConsumer, 2);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objLongConsumer);
        Objects.requireNonNull(c2875o);
        return w0(new C1(EnumC2829e3.LONG_VALUE, c2875o, objLongConsumer, supplier, 0));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final long count() {
        return ((Long) w0(new E1(0))).longValue();
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final InterfaceC2871n0 d() {
        int i = h4.a;
        Objects.requireNonNull(null);
        return new J2(this, h4.b, 2);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final InterfaceC2871n0 distinct() {
        return ((AbstractC2838g2) boxed()).distinct().mapToLong(new E(22));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final InterfaceC2871n0 e() {
        Objects.requireNonNull(null);
        return new C2899t(this, EnumC2824d3.p | EnumC2824d3.n, 3);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final j$.util.D findAny() {
        return (j$.util.D) w0(H.d);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final j$.util.D findFirst() {
        return (j$.util.D) w0(H.c);
    }

    public void forEach(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        w0(new O(longConsumer, false));
    }

    public void forEachOrdered(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        w0(new O(longConsumer, true));
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final j$.util.O iterator() {
        j$.util.Y ySpliterator = spliterator();
        Objects.requireNonNull(ySpliterator);
        return new j$.util.f0(ySpliterator);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final C j() {
        Objects.requireNonNull(null);
        return new C2909v(this, EnumC2824d3.p | EnumC2824d3.n, 5);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final InterfaceC2871n0 limit(long j) {
        if (j >= 0) {
            return AbstractC2932z2.g(this, 0L, j);
        }
        throw new IllegalArgumentException(Long.toString(j));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final Stream mapToObj(LongFunction longFunction) {
        Objects.requireNonNull(longFunction);
        return new C2885q(this, EnumC2824d3.p | EnumC2824d3.n, longFunction, 2);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final j$.util.D max() {
        return reduce(new E(29));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final j$.util.D min() {
        return reduce(new E(21));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final boolean o() {
        return ((Boolean) w0(AbstractC2921x1.p0(EnumC2905u0.ALL))).booleanValue();
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final InterfaceC2871n0 peek(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        return new C2836g0(this, longConsumer);
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final InterfaceC2930z0 q0(long j, IntFunction intFunction) {
        return AbstractC2921x1.m0(j);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final boolean r() {
        return ((Boolean) w0(AbstractC2921x1.p0(EnumC2905u0.NONE))).booleanValue();
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final long reduce(long j, LongBinaryOperator longBinaryOperator) {
        Objects.requireNonNull(longBinaryOperator);
        return ((Long) w0(new C2926y1(EnumC2829e3.LONG_VALUE, longBinaryOperator, j))).longValue();
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final j$.util.D reduce(LongBinaryOperator longBinaryOperator) {
        Objects.requireNonNull(longBinaryOperator);
        return (j$.util.D) w0(new A1(EnumC2829e3.LONG_VALUE, longBinaryOperator, 0));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final InterfaceC2871n0 skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : AbstractC2932z2.g(this, j, -1L);
        }
        throw new IllegalArgumentException(Long.toString(j));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final InterfaceC2871n0 sorted() {
        return new J2(this, EnumC2824d3.q | EnumC2824d3.o, 0);
    }

    @Override // j$.util.stream.AbstractC2805a, j$.util.stream.InterfaceC2835g
    public final j$.util.Y spliterator() {
        return I0(super.spliterator());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final long sum() {
        return reduce(0L, new C2816c0(0));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final j$.util.A summaryStatistics() {
        return (j$.util.A) collect(new C2785a(12), new E(20), new E(23));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final long[] toArray() {
        return (long[]) AbstractC2921x1.j0((F0) x0(new E(24))).b();
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final boolean v() {
        return ((Boolean) w0(AbstractC2921x1.p0(EnumC2905u0.ANY))).booleanValue();
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final IntStream y() {
        Objects.requireNonNull(null);
        return new C2894s(this, EnumC2824d3.p | EnumC2824d3.n, 3);
    }

    @Override // j$.util.stream.AbstractC2805a
    public final H0 y0(AbstractC2805a abstractC2805a, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return AbstractC2921x1.Y(abstractC2805a, spliterator, z);
    }

    @Override // j$.util.stream.AbstractC2805a
    public final boolean z0(Spliterator spliterator, InterfaceC2878o2 interfaceC2878o2) {
        LongConsumer l;
        boolean zE;
        j$.util.Y yI0 = I0(spliterator);
        if (interfaceC2878o2 instanceof LongConsumer) {
            l = (LongConsumer) interfaceC2878o2;
        } else {
            if (L3.a) {
                L3.a(AbstractC2805a.class, "using LongStream.adapt(Sink<Long> s)");
                throw null;
            }
            Objects.requireNonNull(interfaceC2878o2);
            l = new j$.util.L(interfaceC2878o2, 1);
        }
        do {
            zE = interfaceC2878o2.e();
            if (zE) {
                break;
            }
        } while (yI0.tryAdvance(l));
        return zE;
    }
}
