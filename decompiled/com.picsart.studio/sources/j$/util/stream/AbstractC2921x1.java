package j$.util.stream;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import j$.util.C2802p;
import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.Function;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.IntPredicate;
import java.util.function.LongConsumer;
import java.util.function.Predicate;

/* JADX INFO: renamed from: j$.util.stream.x1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2921x1 implements J3 {
    public static final Z0 a = new Z0();
    public static final X0 b = new X0();
    public static final Y0 c = new Y0();
    public static final W0 d = new W0();
    public static final int[] e = new int[0];
    public static final long[] f = new long[0];
    public static final double[] g = new double[0];

    public static void A() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static void B(InterfaceC2863l2 interfaceC2863l2, Double d2) {
        if (L3.a) {
            L3.a(interfaceC2863l2.getClass(), "{0} calling Sink.OfDouble.accept(Double)");
            throw null;
        }
        interfaceC2863l2.accept(d2.doubleValue());
    }

    public static void D(InterfaceC2868m2 interfaceC2868m2, Integer num) {
        if (L3.a) {
            L3.a(interfaceC2868m2.getClass(), "{0} calling Sink.OfInt.accept(Integer)");
            throw null;
        }
        interfaceC2868m2.accept(num.intValue());
    }

    public static void F(InterfaceC2873n2 interfaceC2873n2, Long l) {
        if (L3.a) {
            L3.a(interfaceC2873n2.getClass(), "{0} calling Sink.OfLong.accept(Long)");
            throw null;
        }
        interfaceC2873n2.accept(l.longValue());
    }

    public static void H() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static void I() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static Object[] J(G0 g0, IntFunction intFunction) {
        if (L3.a) {
            L3.a(g0.getClass(), "{0} calling Node.OfPrimitive.asArray");
            throw null;
        }
        if (g0.count() >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        Object[] objArr = (Object[]) intFunction.apply((int) g0.count());
        g0.k(objArr, 0);
        return objArr;
    }

    public static void K(B0 b0, Double[] dArr, int i) {
        if (L3.a) {
            L3.a(b0.getClass(), "{0} calling Node.OfDouble.copyInto(Double[], int)");
            throw null;
        }
        double[] dArr2 = (double[]) b0.b();
        for (int i2 = 0; i2 < dArr2.length; i2++) {
            dArr[i + i2] = Double.valueOf(dArr2[i2]);
        }
    }

    public static void L(D0 d0, Integer[] numArr, int i) {
        if (L3.a) {
            L3.a(d0.getClass(), "{0} calling Node.OfInt.copyInto(Integer[], int)");
            throw null;
        }
        int[] iArr = (int[]) d0.b();
        for (int i2 = 0; i2 < iArr.length; i2++) {
            numArr[i + i2] = Integer.valueOf(iArr[i2]);
        }
    }

    public static void M(F0 f0, Long[] lArr, int i) {
        if (L3.a) {
            L3.a(f0.getClass(), "{0} calling Node.OfInt.copyInto(Long[], int)");
            throw null;
        }
        long[] jArr = (long[]) f0.b();
        for (int i2 = 0; i2 < jArr.length; i2++) {
            lArr[i + i2] = Long.valueOf(jArr[i2]);
        }
    }

    public static void N(B0 b0, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            b0.g((DoubleConsumer) consumer);
        } else {
            if (L3.a) {
                L3.a(b0.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.T) b0.spliterator()).forEachRemaining(consumer);
        }
    }

    public static void O(D0 d0, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            d0.g((IntConsumer) consumer);
        } else {
            if (L3.a) {
                L3.a(d0.getClass(), "{0} calling Node.OfInt.forEachRemaining(Consumer)");
                throw null;
            }
            ((Spliterator.OfInt) d0.spliterator()).forEachRemaining(consumer);
        }
    }

    public static void P(F0 f0, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            f0.g((LongConsumer) consumer);
        } else {
            if (L3.a) {
                L3.a(f0.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.Y) f0.spliterator()).forEachRemaining(consumer);
        }
    }

    public static B0 Q(B0 b0, long j, long j2) {
        if (j == 0 && j2 == b0.count()) {
            return b0;
        }
        long j3 = j2 - j;
        j$.util.T t = (j$.util.T) b0.spliterator();
        InterfaceC2915w0 interfaceC2915w0C0 = c0(j3);
        interfaceC2915w0C0.c(j3);
        for (int i = 0; i < j && t.tryAdvance((DoubleConsumer) new A0(0)); i++) {
        }
        if (j2 == b0.count()) {
            t.forEachRemaining((DoubleConsumer) interfaceC2915w0C0);
        } else {
            for (int i2 = 0; i2 < j3 && t.tryAdvance((DoubleConsumer) interfaceC2915w0C0); i2++) {
            }
        }
        interfaceC2915w0C0.end();
        return interfaceC2915w0C0.build();
    }

    public static D0 R(D0 d0, long j, long j2) {
        if (j == 0 && j2 == d0.count()) {
            return d0;
        }
        long j3 = j2 - j;
        Spliterator.OfInt ofInt = (Spliterator.OfInt) d0.spliterator();
        InterfaceC2920x0 interfaceC2920x0L0 = l0(j3);
        interfaceC2920x0L0.c(j3);
        for (int i = 0; i < j && ofInt.tryAdvance((IntConsumer) new C0(0)); i++) {
        }
        if (j2 == d0.count()) {
            ofInt.forEachRemaining((IntConsumer) interfaceC2920x0L0);
        } else {
            for (int i2 = 0; i2 < j3 && ofInt.tryAdvance((IntConsumer) interfaceC2920x0L0); i2++) {
            }
        }
        interfaceC2920x0L0.end();
        return interfaceC2920x0L0.build();
    }

    public static F0 S(F0 f0, long j, long j2) {
        if (j == 0 && j2 == f0.count()) {
            return f0;
        }
        long j3 = j2 - j;
        j$.util.Y y = (j$.util.Y) f0.spliterator();
        InterfaceC2925y0 interfaceC2925y0M0 = m0(j3);
        interfaceC2925y0M0.c(j3);
        for (int i = 0; i < j && y.tryAdvance((LongConsumer) new E0(0)); i++) {
        }
        if (j2 == f0.count()) {
            y.forEachRemaining((LongConsumer) interfaceC2925y0M0);
        } else {
            for (int i2 = 0; i2 < j3 && y.tryAdvance((LongConsumer) interfaceC2925y0M0); i2++) {
            }
        }
        interfaceC2925y0M0.end();
        return interfaceC2925y0M0.build();
    }

    public static H0 T(H0 h0, long j, long j2, IntFunction intFunction) {
        if (j == 0 && j2 == h0.count()) {
            return h0;
        }
        Spliterator spliterator = h0.spliterator();
        long j3 = j2 - j;
        InterfaceC2930z0 interfaceC2930z0U = U(j3, intFunction);
        interfaceC2930z0U.c(j3);
        for (int i = 0; i < j && spliterator.tryAdvance(new C2816c0(1)); i++) {
        }
        if (j2 == h0.count()) {
            spliterator.forEachRemaining(interfaceC2930z0U);
        } else {
            for (int i2 = 0; i2 < j3 && spliterator.tryAdvance(interfaceC2930z0U); i2++) {
            }
        }
        interfaceC2930z0U.end();
        return interfaceC2930z0U.build();
    }

    public static InterfaceC2930z0 U(long j, IntFunction intFunction) {
        return (j < 0 || j >= 2147483639) ? new C2901t1() : new C2812b1(j, intFunction);
    }

    public static H0 V(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, boolean z, IntFunction intFunction) {
        long jF0 = abstractC2921x1.f0(spliterator);
        if (jF0 < 0 || !spliterator.hasCharacteristics(Http2.INITIAL_MAX_FRAME_SIZE)) {
            L l = new L();
            l.a = intFunction;
            H0 h0 = (H0) new M0(abstractC2921x1, spliterator, l, new C2816c0(9), 3).invoke();
            return z ? g0(h0, intFunction) : h0;
        }
        if (jF0 >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        Object[] objArr = (Object[]) intFunction.apply((int) jF0);
        new C2891r1(spliterator, abstractC2921x1, objArr).invoke();
        return new K0(objArr);
    }

    public static B0 W(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, boolean z) {
        long jF0 = abstractC2921x1.f0(spliterator);
        if (jF0 < 0 || !spliterator.hasCharacteristics(Http2.INITIAL_MAX_FRAME_SIZE)) {
            B0 b0 = (B0) new M0(abstractC2921x1, spliterator, new C2816c0(3), new C2816c0(4), 0).invoke();
            return z ? h0(b0) : b0;
        }
        if (jF0 >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        double[] dArr = new double[(int) jF0];
        new C2877o1(spliterator, abstractC2921x1, dArr).invoke();
        return new T0(dArr);
    }

    public static D0 X(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, boolean z) {
        long jF0 = abstractC2921x1.f0(spliterator);
        if (jF0 < 0 || !spliterator.hasCharacteristics(Http2.INITIAL_MAX_FRAME_SIZE)) {
            D0 d0 = (D0) new M0(abstractC2921x1, spliterator, new C2816c0(5), new C2816c0(6), 1).invoke();
            return z ? i0(d0) : d0;
        }
        if (jF0 >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        int[] iArr = new int[(int) jF0];
        new C2882p1(spliterator, abstractC2921x1, iArr).invoke();
        return new C2817c1(iArr);
    }

    public static F0 Y(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, boolean z) {
        long jF0 = abstractC2921x1.f0(spliterator);
        if (jF0 < 0 || !spliterator.hasCharacteristics(Http2.INITIAL_MAX_FRAME_SIZE)) {
            F0 f0 = (F0) new M0(abstractC2921x1, spliterator, new C2816c0(7), new C2816c0(8), 2).invoke();
            return z ? j0(f0) : f0;
        }
        if (jF0 >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        long[] jArr = new long[(int) jF0];
        new C2887q1(spliterator, abstractC2921x1, jArr).invoke();
        return new C2862l1(jArr);
    }

    public static J0 Z(EnumC2829e3 enumC2829e3, H0 h0, H0 h1) {
        int i = I0.a[enumC2829e3.ordinal()];
        if (i == 1) {
            return new S0(h0, h1);
        }
        if (i == 2) {
            return new P0((D0) h0, (D0) h1);
        }
        if (i == 3) {
            return new Q0((F0) h0, (F0) h1);
        }
        if (i == 4) {
            return new O0((B0) h0, (B0) h1);
        }
        throw new IllegalStateException("Unknown shape " + enumC2829e3);
    }

    public static InterfaceC2915w0 c0(long j) {
        return (j < 0 || j >= 2147483639) ? new V0() : new U0(j);
    }

    public static AbstractC2807a1 d0(EnumC2829e3 enumC2829e3) {
        int i = I0.a[enumC2829e3.ordinal()];
        if (i == 1) {
            return a;
        }
        if (i == 2) {
            return b;
        }
        if (i == 3) {
            return c;
        }
        if (i == 4) {
            return d;
        }
        throw new IllegalStateException("Unknown shape " + enumC2829e3);
    }

    public static H0 g0(H0 h0, IntFunction intFunction) {
        if (h0.o() <= 0) {
            return h0;
        }
        long jCount = h0.count();
        if (jCount >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        Object[] objArr = (Object[]) intFunction.apply((int) jCount);
        new C2916w1(h0, objArr, 1).invoke();
        return new K0(objArr);
    }

    public static B0 h0(B0 b0) {
        if (b0.o() <= 0) {
            return b0;
        }
        long jCount = b0.count();
        if (jCount >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        double[] dArr = new double[(int) jCount];
        new C2906u1(b0, dArr, 0).invoke();
        return new T0(dArr);
    }

    public static D0 i0(D0 d0) {
        if (d0.o() <= 0) {
            return d0;
        }
        long jCount = d0.count();
        if (jCount >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        int[] iArr = new int[(int) jCount];
        new C2911v1(d0, iArr, 0).invoke();
        return new C2817c1(iArr);
    }

    public static F0 j0(F0 f0) {
        if (f0.o() <= 0) {
            return f0;
        }
        long jCount = f0.count();
        if (jCount >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        long[] jArr = new long[(int) jCount];
        new C2906u1(f0, jArr, 0).invoke();
        return new C2862l1(jArr);
    }

    public static C2802p k0(Function function) {
        C2802p c2802p = new C2802p(7);
        c2802p.b = function;
        return c2802p;
    }

    public static InterfaceC2920x0 l0(long j) {
        return (j < 0 || j >= 2147483639) ? new C2827e1() : new C2822d1(j);
    }

    public static InterfaceC2925y0 m0(long j) {
        return (j < 0 || j >= 2147483639) ? new C2872n1() : new C2867m1(j);
    }

    public static j$.util.concurrent.t n0(EnumC2905u0 enumC2905u0) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(enumC2905u0);
        return new j$.util.concurrent.t(EnumC2829e3.DOUBLE_VALUE, enumC2905u0, new C2876o0(enumC2905u0, 1));
    }

    public static j$.util.concurrent.t o0(EnumC2905u0 enumC2905u0, IntPredicate intPredicate) {
        Objects.requireNonNull(intPredicate);
        Objects.requireNonNull(enumC2905u0);
        return new j$.util.concurrent.t(EnumC2829e3.INT_VALUE, enumC2905u0, new j$.util.concurrent.t(5, enumC2905u0, intPredicate));
    }

    public static j$.util.concurrent.t p0(EnumC2905u0 enumC2905u0) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(enumC2905u0);
        return new j$.util.concurrent.t(EnumC2829e3.LONG_VALUE, enumC2905u0, new C2876o0(enumC2905u0, 0));
    }

    public static j$.util.concurrent.t r0(EnumC2905u0 enumC2905u0, Predicate predicate) {
        Objects.requireNonNull(predicate);
        Objects.requireNonNull(enumC2905u0);
        return new j$.util.concurrent.t(EnumC2829e3.REFERENCE, enumC2905u0, new j$.util.concurrent.t(6, enumC2905u0, predicate));
    }

    public abstract void a0(Spliterator spliterator, InterfaceC2878o2 interfaceC2878o2);

    public abstract boolean b0(Spliterator spliterator, InterfaceC2878o2 interfaceC2878o2);

    public abstract H0 e0(Spliterator spliterator, boolean z, IntFunction intFunction);

    @Override // j$.util.stream.J3
    public Object f(AbstractC2805a abstractC2805a, Spliterator spliterator) {
        S1 s1S0 = s0();
        abstractC2805a.t0(spliterator, s1S0);
        return s1S0.get();
    }

    public abstract long f0(Spliterator spliterator);

    @Override // j$.util.stream.J3
    public Object i(AbstractC2921x1 abstractC2921x1, Spliterator spliterator) {
        return ((S1) new Z1(this, abstractC2921x1, spliterator).invoke()).get();
    }

    public abstract InterfaceC2930z0 q0(long j, IntFunction intFunction);

    public abstract S1 s0();

    public abstract InterfaceC2878o2 t0(Spliterator spliterator, InterfaceC2878o2 interfaceC2878o2);

    @Override // j$.util.stream.J3
    public /* synthetic */ int u() {
        return 0;
    }

    public abstract InterfaceC2878o2 u0(InterfaceC2878o2 interfaceC2878o2);

    public abstract Spliterator v0(Spliterator spliterator);
}
