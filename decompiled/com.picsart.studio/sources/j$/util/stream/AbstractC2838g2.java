package j$.util.stream;

import j$.util.C2802p;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.Spliterator;
import java.util.Comparator;
import java.util.Iterator;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.function.Supplier;
import java.util.function.ToDoubleFunction;
import java.util.function.ToIntFunction;
import java.util.function.ToLongFunction;

/* JADX INFO: renamed from: j$.util.stream.g2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2838g2 extends AbstractC2805a implements Stream {
    @Override // j$.util.stream.AbstractC2805a
    public final EnumC2829e3 A0() {
        return EnumC2829e3.REFERENCE;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final Spliterator H0(AbstractC2805a abstractC2805a, Supplier supplier, boolean z) {
        return new H3(abstractC2805a, supplier, z);
    }

    @Override // j$.util.stream.Stream
    public final Stream a(C2802p c2802p) {
        Objects.requireNonNull(c2802p);
        return new C2885q(this, EnumC2824d3.p | EnumC2824d3.n | EnumC2824d3.t, c2802p, 6);
    }

    @Override // j$.util.stream.Stream
    public final boolean allMatch(Predicate predicate) {
        return ((Boolean) w0(AbstractC2921x1.r0(EnumC2905u0.ALL, predicate))).booleanValue();
    }

    @Override // j$.util.stream.Stream
    public final boolean anyMatch(Predicate predicate) {
        return ((Boolean) w0(AbstractC2921x1.r0(EnumC2905u0.ANY, predicate))).booleanValue();
    }

    @Override // j$.util.stream.Stream
    public final Object collect(Supplier supplier, BiConsumer biConsumer, BiConsumer biConsumer2) {
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(biConsumer);
        Objects.requireNonNull(biConsumer2);
        return w0(new C1(EnumC2829e3.REFERENCE, biConsumer2, biConsumer, supplier, 3));
    }

    @Override // j$.util.stream.Stream
    public final long count() {
        return ((Long) w0(new E1(2))).longValue();
    }

    @Override // j$.util.stream.Stream
    public final Stream distinct() {
        return new C2870n(this, EnumC2824d3.m | EnumC2824d3.t);
    }

    @Override // j$.util.stream.Stream
    public final Stream dropWhile(Predicate predicate) {
        int i = h4.a;
        Objects.requireNonNull(predicate);
        return new M3(this, h4.b, predicate, 1);
    }

    @Override // j$.util.stream.Stream
    public final Stream filter(Predicate predicate) {
        Objects.requireNonNull(predicate);
        return new C2885q(this, EnumC2824d3.t, predicate, 4);
    }

    @Override // j$.util.stream.Stream
    public final Optional findAny() {
        return (Optional) w0(I.d);
    }

    @Override // j$.util.stream.Stream
    public final Optional findFirst() {
        return (Optional) w0(I.c);
    }

    public void forEach(Consumer consumer) {
        Objects.requireNonNull(consumer);
        w0(new P(consumer, false));
    }

    public void forEachOrdered(Consumer consumer) {
        Objects.requireNonNull(consumer);
        w0(new P(consumer, true));
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final Iterator iterator() {
        Spliterator spliterator = spliterator();
        Objects.requireNonNull(spliterator);
        return new j$.util.d0(spliterator);
    }

    @Override // j$.util.stream.Stream
    public final InterfaceC2871n0 l(C2802p c2802p) {
        Objects.requireNonNull(c2802p);
        return new C2836g0(this, EnumC2824d3.p | EnumC2824d3.n | EnumC2824d3.t, c2802p, 2);
    }

    @Override // j$.util.stream.Stream
    public final Stream limit(long j) {
        if (j >= 0) {
            return AbstractC2932z2.h(this, 0L, j);
        }
        throw new IllegalArgumentException(Long.toString(j));
    }

    @Override // j$.util.stream.Stream
    public final IntStream m(C2802p c2802p) {
        Objects.requireNonNull(c2802p);
        return new V(this, EnumC2824d3.p | EnumC2824d3.n | EnumC2824d3.t, c2802p, 4);
    }

    @Override // j$.util.stream.Stream
    public final Stream map(Function function) {
        Objects.requireNonNull(function);
        return new C2885q(this, EnumC2824d3.p | EnumC2824d3.n, function, 5);
    }

    @Override // j$.util.stream.Stream
    public final C mapToDouble(ToDoubleFunction toDoubleFunction) {
        Objects.requireNonNull(toDoubleFunction);
        return new r(this, EnumC2824d3.p | EnumC2824d3.n, toDoubleFunction, 3);
    }

    @Override // j$.util.stream.Stream
    public final IntStream mapToInt(ToIntFunction toIntFunction) {
        Objects.requireNonNull(toIntFunction);
        return new V(this, EnumC2824d3.p | EnumC2824d3.n, toIntFunction, 3);
    }

    @Override // j$.util.stream.Stream
    public final InterfaceC2871n0 mapToLong(ToLongFunction toLongFunction) {
        Objects.requireNonNull(toLongFunction);
        return new C2836g0(this, EnumC2824d3.p | EnumC2824d3.n, toLongFunction, 3);
    }

    @Override // j$.util.stream.Stream
    public final Optional max(Comparator comparator) {
        Objects.requireNonNull(comparator);
        return reduce(new j$.util.function.a(comparator, 0));
    }

    @Override // j$.util.stream.Stream
    public final Optional min(Comparator comparator) {
        Objects.requireNonNull(comparator);
        return reduce(new j$.util.function.a(comparator, 1));
    }

    @Override // j$.util.stream.Stream
    public final boolean noneMatch(Predicate predicate) {
        return ((Boolean) w0(AbstractC2921x1.r0(EnumC2905u0.NONE, predicate))).booleanValue();
    }

    @Override // j$.util.stream.Stream
    public final Object p(Collector collector) {
        Collector collector2;
        Object objW0;
        if (this.h.r && collector.characteristics().contains(Collector.Characteristics.CONCURRENT) && (!EnumC2824d3.ORDERED.l(this.m) || collector.characteristics().contains(Collector.Characteristics.UNORDERED))) {
            objW0 = collector.supplier().get();
            forEach(new j$.util.concurrent.t(8, collector.accumulator(), objW0));
            collector2 = collector;
        } else {
            Supplier supplier = ((Collector) Objects.requireNonNull(collector)).supplier();
            collector2 = collector;
            objW0 = w0(new J1(EnumC2829e3.REFERENCE, collector.combiner(), collector.accumulator(), supplier, collector2));
        }
        return collector2.characteristics().contains(Collector.Characteristics.IDENTITY_FINISH) ? objW0 : collector2.finisher().apply(objW0);
    }

    @Override // j$.util.stream.Stream
    public final Stream peek(Consumer consumer) {
        Objects.requireNonNull(consumer);
        return new C2885q(this, consumer);
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final InterfaceC2930z0 q0(long j, IntFunction intFunction) {
        return AbstractC2921x1.U(j, intFunction);
    }

    @Override // j$.util.stream.Stream
    public final Optional reduce(BinaryOperator binaryOperator) {
        Objects.requireNonNull(binaryOperator);
        return (Optional) w0(new A1(EnumC2829e3.REFERENCE, binaryOperator, 2));
    }

    @Override // j$.util.stream.Stream
    public final Object reduce(Object obj, BiFunction biFunction, BinaryOperator binaryOperator) {
        Objects.requireNonNull(biFunction);
        Objects.requireNonNull(binaryOperator);
        return w0(new C1(EnumC2829e3.REFERENCE, binaryOperator, biFunction, obj, 2));
    }

    @Override // j$.util.stream.Stream
    public final Object reduce(Object obj, BinaryOperator binaryOperator) {
        Objects.requireNonNull(binaryOperator);
        Objects.requireNonNull(binaryOperator);
        return w0(new C1(EnumC2829e3.REFERENCE, binaryOperator, binaryOperator, obj, 2));
    }

    @Override // j$.util.stream.Stream
    public final Stream skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : AbstractC2932z2.h(this, j, -1L);
        }
        throw new IllegalArgumentException(Long.toString(j));
    }

    @Override // j$.util.stream.Stream
    public final Stream sorted() {
        return new K2(this);
    }

    @Override // j$.util.stream.Stream
    public final Stream sorted(Comparator comparator) {
        return new K2(this, comparator);
    }

    @Override // j$.util.stream.Stream
    public final Stream takeWhile(Predicate predicate) {
        int i = h4.a;
        Objects.requireNonNull(predicate);
        return new M3(this, h4.a, predicate, 0);
    }

    @Override // j$.util.stream.Stream
    public final Object[] toArray() {
        return toArray(new C2816c0(10));
    }

    @Override // j$.util.stream.Stream
    public final Object[] toArray(IntFunction intFunction) {
        return AbstractC2921x1.g0(x0(intFunction), intFunction).m(intFunction);
    }

    @Override // j$.util.stream.Stream
    public final C w(C2802p c2802p) {
        Objects.requireNonNull(c2802p);
        return new r(this, EnumC2824d3.p | EnumC2824d3.n | EnumC2824d3.t, c2802p, 4);
    }

    @Override // j$.util.stream.AbstractC2805a
    public final H0 y0(AbstractC2805a abstractC2805a, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return AbstractC2921x1.V(abstractC2805a, spliterator, z, intFunction);
    }

    @Override // j$.util.stream.AbstractC2805a
    public final boolean z0(Spliterator spliterator, InterfaceC2878o2 interfaceC2878o2) {
        boolean zE;
        do {
            zE = interfaceC2878o2.e();
            if (zE) {
                break;
            }
        } while (spliterator.tryAdvance(interfaceC2878o2));
        return zE;
    }
}
