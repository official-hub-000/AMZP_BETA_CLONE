package j$.util.stream;

import j$.time.format.C2785a;
import j$.util.C2802p;
import j$.util.C2938x;
import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.DoubleBinaryOperator;
import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;
import java.util.function.DoubleUnaryOperator;
import java.util.function.IntFunction;
import java.util.function.ObjDoubleConsumer;
import java.util.function.Supplier;

/* JADX INFO: renamed from: j$.util.stream.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2929z extends AbstractC2805a implements C {
    public static j$.util.T I0(Spliterator spliterator) {
        if (spliterator instanceof j$.util.T) {
            return (j$.util.T) spliterator;
        }
        if (!L3.a) {
            throw new UnsupportedOperationException("DoubleStream.adapt(Spliterator<Double> s)");
        }
        L3.a(AbstractC2805a.class, "using DoubleStream.adapt(Spliterator<Double> s)");
        throw null;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final EnumC2829e3 A0() {
        return EnumC2829e3.DOUBLE_VALUE;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final Spliterator H0(AbstractC2805a abstractC2805a, Supplier supplier, boolean z) {
        return new C2879o3(abstractC2805a, supplier, z);
    }

    @Override // j$.util.stream.C
    public final C a(C2802p c2802p) {
        Objects.requireNonNull(c2802p);
        return new r(this, EnumC2824d3.p | EnumC2824d3.n | EnumC2824d3.t, c2802p, 1);
    }

    @Override // j$.util.stream.C
    public final j$.util.B average() {
        double[] dArr = (double[]) collect(new C2785a(19), new C2785a(20), new C2785a(21));
        if (dArr[2] <= 0.0d) {
            return j$.util.B.c;
        }
        Set set = Collectors.a;
        double d = dArr[0] + dArr[1];
        double d2 = dArr[dArr.length - 1];
        if (Double.isNaN(d) && Double.isInfinite(d2)) {
            d = d2;
        }
        return new j$.util.B(d / dArr[2]);
    }

    @Override // j$.util.stream.C
    public final C b() {
        int i = h4.a;
        Objects.requireNonNull(null);
        return new H2(this, h4.a, 1);
    }

    @Override // j$.util.stream.C
    public final Stream boxed() {
        return new C2885q(this, 0, new C2785a(24), 0);
    }

    @Override // j$.util.stream.C
    public final C c() {
        Objects.requireNonNull(null);
        return new C2909v(this, EnumC2824d3.t, 1);
    }

    @Override // j$.util.stream.C
    public final Object collect(Supplier supplier, ObjDoubleConsumer objDoubleConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        C2875o c2875o = new C2875o(biConsumer, 0);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objDoubleConsumer);
        Objects.requireNonNull(c2875o);
        return w0(new C1(EnumC2829e3.DOUBLE_VALUE, c2875o, objDoubleConsumer, supplier, 1));
    }

    @Override // j$.util.stream.C
    public final long count() {
        return ((Long) w0(new E1(1))).longValue();
    }

    @Override // j$.util.stream.C
    public final C d() {
        int i = h4.a;
        Objects.requireNonNull(null);
        return new H2(this, h4.b, 2);
    }

    @Override // j$.util.stream.C
    public final C distinct() {
        return ((AbstractC2838g2) boxed()).distinct().mapToDouble(new C2785a(25));
    }

    @Override // j$.util.stream.C
    public final j$.util.B findAny() {
        return (j$.util.B) w0(F.d);
    }

    @Override // j$.util.stream.C
    public final j$.util.B findFirst() {
        return (j$.util.B) w0(F.c);
    }

    public void forEach(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        w0(new M(doubleConsumer, false));
    }

    public void forEachOrdered(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        w0(new M(doubleConsumer, true));
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final j$.util.H iterator() {
        j$.util.T tSpliterator = spliterator();
        Objects.requireNonNull(tSpliterator);
        return new j$.util.g0(tSpliterator);
    }

    @Override // j$.util.stream.C
    public final C limit(long j) {
        if (j >= 0) {
            return AbstractC2932z2.e(this, 0L, j);
        }
        throw new IllegalArgumentException(Long.toString(j));
    }

    @Override // j$.util.stream.C
    public final C map(DoubleUnaryOperator doubleUnaryOperator) {
        Objects.requireNonNull(doubleUnaryOperator);
        return new r(this, EnumC2824d3.p | EnumC2824d3.n, doubleUnaryOperator, 0);
    }

    @Override // j$.util.stream.C
    public final Stream mapToObj(DoubleFunction doubleFunction) {
        Objects.requireNonNull(doubleFunction);
        return new C2885q(this, EnumC2824d3.p | EnumC2824d3.n, doubleFunction, 0);
    }

    @Override // j$.util.stream.C
    public final j$.util.B max() {
        return reduce(new C2785a(27));
    }

    @Override // j$.util.stream.C
    public final j$.util.B min() {
        return reduce(new C2785a(18));
    }

    @Override // j$.util.stream.C
    public final boolean n() {
        return ((Boolean) w0(AbstractC2921x1.n0(EnumC2905u0.ANY))).booleanValue();
    }

    @Override // j$.util.stream.C
    public final C peek(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        return new r(this, doubleConsumer);
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final InterfaceC2930z0 q0(long j, IntFunction intFunction) {
        return AbstractC2921x1.c0(j);
    }

    @Override // j$.util.stream.C
    public final double reduce(double d, DoubleBinaryOperator doubleBinaryOperator) {
        Objects.requireNonNull(doubleBinaryOperator);
        return ((Double) w0(new G1(EnumC2829e3.DOUBLE_VALUE, doubleBinaryOperator, d))).doubleValue();
    }

    @Override // j$.util.stream.C
    public final j$.util.B reduce(DoubleBinaryOperator doubleBinaryOperator) {
        Objects.requireNonNull(doubleBinaryOperator);
        return (j$.util.B) w0(new A1(EnumC2829e3.DOUBLE_VALUE, doubleBinaryOperator, 1));
    }

    @Override // j$.util.stream.C
    public final boolean s() {
        return ((Boolean) w0(AbstractC2921x1.n0(EnumC2905u0.ALL))).booleanValue();
    }

    @Override // j$.util.stream.C
    public final C skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : AbstractC2932z2.e(this, j, -1L);
        }
        throw new IllegalArgumentException(Long.toString(j));
    }

    @Override // j$.util.stream.C
    public final C sorted() {
        return new H2(this, EnumC2824d3.q | EnumC2824d3.o, 0);
    }

    @Override // j$.util.stream.AbstractC2805a, j$.util.stream.InterfaceC2835g
    public final j$.util.T spliterator() {
        return I0(super.spliterator());
    }

    @Override // j$.util.stream.C
    public final double sum() {
        double[] dArr = (double[]) collect(new C2785a(28), new C2785a(29), new C2785a(17));
        Set set = Collectors.a;
        double d = dArr[0] + dArr[1];
        double d2 = dArr[dArr.length - 1];
        return (Double.isNaN(d) && Double.isInfinite(d2)) ? d2 : d;
    }

    @Override // j$.util.stream.C
    public final C2938x summaryStatistics() {
        return (C2938x) collect(new C2785a(10), new C2785a(22), new C2785a(23));
    }

    @Override // j$.util.stream.C
    public final InterfaceC2871n0 t() {
        Objects.requireNonNull(null);
        return new C2899t(this, EnumC2824d3.p | EnumC2824d3.n, 0);
    }

    @Override // j$.util.stream.C
    public final double[] toArray() {
        return (double[]) AbstractC2921x1.h0((B0) x0(new C2785a(26))).b();
    }

    @Override // j$.util.stream.C
    public final IntStream x() {
        Objects.requireNonNull(null);
        return new C2894s(this, EnumC2824d3.p | EnumC2824d3.n, 0);
    }

    @Override // j$.util.stream.AbstractC2805a
    public final H0 y0(AbstractC2805a abstractC2805a, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return AbstractC2921x1.W(abstractC2805a, spliterator, z);
    }

    @Override // j$.util.stream.C
    public final boolean z() {
        return ((Boolean) w0(AbstractC2921x1.n0(EnumC2905u0.NONE))).booleanValue();
    }

    @Override // j$.util.stream.AbstractC2805a
    public final boolean z0(Spliterator spliterator, InterfaceC2878o2 interfaceC2878o2) {
        DoubleConsumer e;
        boolean zE;
        j$.util.T tI0 = I0(spliterator);
        if (interfaceC2878o2 instanceof DoubleConsumer) {
            e = (DoubleConsumer) interfaceC2878o2;
        } else {
            if (L3.a) {
                L3.a(AbstractC2805a.class, "using DoubleStream.adapt(Sink<Double> s)");
                throw null;
            }
            Objects.requireNonNull(interfaceC2878o2);
            e = new j$.util.E(interfaceC2878o2, 1);
        }
        do {
            zE = interfaceC2878o2.e();
            if (zE) {
                break;
            }
        } while (tI0.tryAdvance(e));
        return zE;
    }
}
