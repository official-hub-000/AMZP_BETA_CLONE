package j$.util.stream;

import j$.time.format.C2785a;
import j$.util.C2939y;
import j$.util.Objects;
import j$.util.PrimitiveIterator;
import j$.util.Spliterator;
import java.util.function.BiConsumer;
import java.util.function.IntBinaryOperator;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.IntPredicate;
import java.util.function.ObjIntConsumer;
import java.util.function.Supplier;

/* JADX INFO: renamed from: j$.util.stream.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2811b0 extends AbstractC2805a implements IntStream {
    public static Spliterator.OfInt I0(Spliterator spliterator) {
        if (spliterator instanceof Spliterator.OfInt) {
            return (Spliterator.OfInt) spliterator;
        }
        if (!L3.a) {
            throw new UnsupportedOperationException("IntStream.adapt(Spliterator<Integer> s)");
        }
        L3.a(AbstractC2805a.class, "using IntStream.adapt(Spliterator<Integer> s)");
        throw null;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final EnumC2829e3 A0() {
        return EnumC2829e3.INT_VALUE;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final Spliterator H0(AbstractC2805a abstractC2805a, Supplier supplier, boolean z) {
        return new C2889q3(abstractC2805a, supplier, z);
    }

    @Override // j$.util.stream.IntStream
    public final boolean allMatch(IntPredicate intPredicate) {
        return ((Boolean) w0(AbstractC2921x1.o0(EnumC2905u0.ALL, intPredicate))).booleanValue();
    }

    @Override // j$.util.stream.IntStream
    public final boolean anyMatch(IntPredicate intPredicate) {
        return ((Boolean) w0(AbstractC2921x1.o0(EnumC2905u0.ANY, intPredicate))).booleanValue();
    }

    @Override // j$.util.stream.IntStream
    public final C asDoubleStream() {
        return new C2909v(this, 0, 2);
    }

    @Override // j$.util.stream.IntStream
    public final InterfaceC2871n0 asLongStream() {
        return new C2899t(this, 0, 1);
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.B average() {
        long[] jArr = (long[]) collect(new E(17), new E(18), new E(19));
        long j = jArr[0];
        return j > 0 ? new j$.util.B(jArr[1] / j) : j$.util.B.c;
    }

    @Override // j$.util.stream.IntStream
    public final Stream boxed() {
        return new C2885q(this, 0, new E(11), 1);
    }

    @Override // j$.util.stream.IntStream
    public final Object collect(Supplier supplier, ObjIntConsumer objIntConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        C2875o c2875o = new C2875o(biConsumer, 1);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objIntConsumer);
        Objects.requireNonNull(c2875o);
        return w0(new C1(EnumC2829e3.INT_VALUE, c2875o, objIntConsumer, supplier, 4));
    }

    @Override // j$.util.stream.IntStream
    public final long count() {
        return ((Long) w0(new E1(3))).longValue();
    }

    @Override // j$.util.stream.IntStream
    public final IntStream distinct() {
        return ((AbstractC2838g2) boxed()).distinct().mapToInt(new E(10));
    }

    @Override // j$.util.stream.IntStream
    public final IntStream dropWhile(IntPredicate intPredicate) {
        int i = h4.a;
        Objects.requireNonNull(intPredicate);
        return new R3(this, h4.b, intPredicate);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream e() {
        Objects.requireNonNull(null);
        return new C2894s(this, EnumC2824d3.p | EnumC2824d3.n, 1);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream filter(IntPredicate intPredicate) {
        Objects.requireNonNull(intPredicate);
        return new V(this, EnumC2824d3.t, intPredicate, 2);
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.C findAny() {
        return (j$.util.C) w0(G.d);
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.C findFirst() {
        return (j$.util.C) w0(G.c);
    }

    public void forEach(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        w0(new N(intConsumer, false));
    }

    public void forEachOrdered(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        w0(new N(intConsumer, true));
    }

    @Override // j$.util.stream.IntStream
    public final C g() {
        Objects.requireNonNull(null);
        return new C2909v(this, EnumC2824d3.p | EnumC2824d3.n, 3);
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final PrimitiveIterator.OfInt iterator() {
        Spliterator.OfInt ofIntSpliterator = spliterator();
        Objects.requireNonNull(ofIntSpliterator);
        return new j$.util.e0(ofIntSpliterator);
    }

    @Override // j$.util.stream.IntStream
    public final InterfaceC2871n0 k() {
        Objects.requireNonNull(null);
        return new C2899t(this, EnumC2824d3.p | EnumC2824d3.n, 2);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream limit(long j) {
        if (j >= 0) {
            return AbstractC2932z2.f(this, 0L, j);
        }
        throw new IllegalArgumentException(Long.toString(j));
    }

    @Override // j$.util.stream.IntStream
    public final Stream mapToObj(IntFunction intFunction) {
        Objects.requireNonNull(intFunction);
        return new C2885q(this, EnumC2824d3.p | EnumC2824d3.n, intFunction, 1);
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.C max() {
        return reduce(new E(16));
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.C min() {
        return reduce(new E(12));
    }

    @Override // j$.util.stream.IntStream
    public final boolean noneMatch(IntPredicate intPredicate) {
        return ((Boolean) w0(AbstractC2921x1.o0(EnumC2905u0.NONE, intPredicate))).booleanValue();
    }

    @Override // j$.util.stream.IntStream
    public final IntStream peek(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        return new V(this, intConsumer);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream q(L l) {
        Objects.requireNonNull(l);
        return new V(this, EnumC2824d3.p | EnumC2824d3.n | EnumC2824d3.t, l, 1);
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final InterfaceC2930z0 q0(long j, IntFunction intFunction) {
        return AbstractC2921x1.l0(j);
    }

    @Override // j$.util.stream.IntStream
    public final int reduce(int i, IntBinaryOperator intBinaryOperator) {
        Objects.requireNonNull(intBinaryOperator);
        return ((Integer) w0(new N1(EnumC2829e3.INT_VALUE, intBinaryOperator, i))).intValue();
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.C reduce(IntBinaryOperator intBinaryOperator) {
        Objects.requireNonNull(intBinaryOperator);
        return (j$.util.C) w0(new A1(EnumC2829e3.INT_VALUE, intBinaryOperator, 3));
    }

    @Override // j$.util.stream.IntStream
    public final IntStream skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : AbstractC2932z2.f(this, j, -1L);
        }
        throw new IllegalArgumentException(Long.toString(j));
    }

    @Override // j$.util.stream.IntStream
    public final IntStream sorted() {
        return new I2(this, EnumC2824d3.q | EnumC2824d3.o);
    }

    @Override // j$.util.stream.AbstractC2805a, j$.util.stream.InterfaceC2835g
    public final Spliterator.OfInt spliterator() {
        return I0(super.spliterator());
    }

    @Override // j$.util.stream.IntStream
    public final int sum() {
        return reduce(0, new E(15));
    }

    @Override // j$.util.stream.IntStream
    public final C2939y summaryStatistics() {
        return (C2939y) collect(new C2785a(11), new E(13), new E(14));
    }

    @Override // j$.util.stream.IntStream
    public final IntStream takeWhile(IntPredicate intPredicate) {
        int i = h4.a;
        Objects.requireNonNull(intPredicate);
        return new P3(this, h4.a, intPredicate);
    }

    @Override // j$.util.stream.IntStream
    public final int[] toArray() {
        return (int[]) AbstractC2921x1.i0((D0) x0(new E(9))).b();
    }

    @Override // j$.util.stream.AbstractC2805a
    public final H0 y0(AbstractC2805a abstractC2805a, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return AbstractC2921x1.X(abstractC2805a, spliterator, z);
    }

    @Override // j$.util.stream.AbstractC2805a
    public final boolean z0(Spliterator spliterator, InterfaceC2878o2 interfaceC2878o2) {
        IntConsumer i;
        boolean zE;
        Spliterator.OfInt ofIntI0 = I0(spliterator);
        if (interfaceC2878o2 instanceof IntConsumer) {
            i = (IntConsumer) interfaceC2878o2;
        } else {
            if (L3.a) {
                L3.a(AbstractC2805a.class, "using IntStream.adapt(Sink<Integer> s)");
                throw null;
            }
            Objects.requireNonNull(interfaceC2878o2);
            i = new j$.util.I(interfaceC2878o2, 1);
        }
        do {
            zE = interfaceC2878o2.e();
            if (zE) {
                break;
            }
        } while (ofIntI0.tryAdvance(i));
        return zE;
    }
}
