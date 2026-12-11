package j$.com.android.tools.r8;

import com.ironsource.B5;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.b;
import j$.time.c;
import j$.time.chrono.AbstractC2774a;
import j$.time.chrono.AbstractC2782i;
import j$.time.chrono.H;
import j$.time.chrono.InterfaceC2775b;
import j$.time.chrono.InterfaceC2778e;
import j$.time.chrono.InterfaceC2783j;
import j$.time.chrono.m;
import j$.time.chrono.n;
import j$.time.chrono.p;
import j$.time.chrono.t;
import j$.time.chrono.w;
import j$.time.format.C2785a;
import j$.time.temporal.TemporalAccessor;
import j$.time.temporal.q;
import j$.time.temporal.s;
import j$.util.B;
import j$.util.C;
import j$.util.D;
import j$.util.E;
import j$.util.I;
import j$.util.InterfaceC2940z;
import j$.util.L;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.Spliterator;
import j$.util.T;
import j$.util.Y;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.l;
import j$.util.function.g;
import j$.util.s0;
import java.text.SimpleDateFormat;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.OptionalDouble;
import java.util.OptionalInt;
import java.util.OptionalLong;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class a {
    public static String A(int i, String str, Locale locale) {
        TimeZone timeZone = TimeZone.getTimeZone("UTC");
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, locale);
        simpleDateFormat.setTimeZone(timeZone);
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeZone(timeZone);
        calendar.set(0, i, 0, 0, 0, 0);
        return simpleDateFormat.format(calendar.getTime());
    }

    public static Optional B(java.util.Optional optional) {
        if (optional == null) {
            return null;
        }
        return optional.isPresent() ? Optional.of(optional.get()) : Optional.empty();
    }

    public static B C(OptionalDouble optionalDouble) {
        if (optionalDouble == null) {
            return null;
        }
        return optionalDouble.isPresent() ? new B(optionalDouble.getAsDouble()) : B.c;
    }

    public static C D(OptionalInt optionalInt) {
        if (optionalInt == null) {
            return null;
        }
        return optionalInt.isPresent() ? new C(optionalInt.getAsInt()) : C.c;
    }

    public static D E(OptionalLong optionalLong) {
        if (optionalLong == null) {
            return null;
        }
        return optionalLong.isPresent() ? new D(optionalLong.getAsLong()) : D.c;
    }

    public static java.util.Optional F(Optional optional) {
        if (optional == null) {
            return null;
        }
        return optional.isPresent() ? java.util.Optional.of(optional.get()) : java.util.Optional.empty();
    }

    public static OptionalDouble G(B b) {
        if (b == null) {
            return null;
        }
        boolean z = b.a;
        if (!z) {
            return OptionalDouble.empty();
        }
        if (z) {
            return OptionalDouble.of(b.b);
        }
        throw new NoSuchElementException("No value present");
    }

    public static OptionalInt H(C c) {
        if (c == null) {
            return null;
        }
        boolean z = c.a;
        if (!z) {
            return OptionalInt.empty();
        }
        if (z) {
            return OptionalInt.of(c.b);
        }
        throw new NoSuchElementException("No value present");
    }

    public static OptionalLong I(D d) {
        if (d == null) {
            return null;
        }
        boolean z = d.a;
        if (!z) {
            return OptionalLong.empty();
        }
        if (z) {
            return OptionalLong.of(d.b);
        }
        throw new NoSuchElementException("No value present");
    }

    public static void J(Iterator it, Consumer consumer) {
        if (it instanceof InterfaceC2940z) {
            ((InterfaceC2940z) it).forEachRemaining(consumer);
            return;
        }
        Objects.requireNonNull(consumer);
        while (it.hasNext()) {
            consumer.accept(it.next());
        }
    }

    public static m K(TemporalAccessor temporalAccessor) {
        Objects.requireNonNull(temporalAccessor, "temporal");
        Object objRequireNonNull = (m) temporalAccessor.l(q.b);
        t tVar = t.c;
        if (objRequireNonNull == null) {
            objRequireNonNull = Objects.requireNonNull(tVar, "defaultObj");
        }
        return (m) objRequireNonNull;
    }

    public static /* synthetic */ long L(long j, int i) {
        long j2 = i;
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (iNumberOfLeadingZeros > 65) {
            return j * j2;
        }
        if (iNumberOfLeadingZeros >= 64) {
            if ((j2 != Long.MIN_VALUE) | (j >= 0)) {
                long j3 = j * j2;
                if (j == 0 || j3 / j == j2) {
                    return j3;
                }
            }
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ long M(long j, long j2) {
        long j3 = j + j2;
        if (((j2 ^ j) < 0) || ((j ^ j3) >= 0)) {
            return j3;
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ Map.Entry N(Object obj, Object obj2) {
        return new AbstractMap.SimpleImmutableEntry(Objects.requireNonNull(obj), Objects.requireNonNull(obj2));
    }

    public static /* synthetic */ boolean O(AtomicReference atomicReference, Object obj, Object obj2) {
        while (!atomicReference.compareAndSet(obj, obj2)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean P(Unsafe unsafe, Object obj, long j, l lVar) {
        while (true) {
            Unsafe unsafe2 = unsafe;
            Object obj2 = obj;
            long j2 = j;
            l lVar2 = lVar;
            if (unsafe2.compareAndSwapObject(obj2, j2, (Object) null, lVar2)) {
                return true;
            }
            if (unsafe2.getObject(obj2, j2) != null) {
                return false;
            }
            unsafe = unsafe2;
            obj = obj2;
            j = j2;
            lVar = lVar2;
        }
    }

    public static /* synthetic */ long Q(long j, long j2) {
        long j3 = j % j2;
        if (j3 == 0) {
            return 0L;
        }
        return (((j ^ j2) >> 63) | 1) > 0 ? j3 : j3 + j2;
    }

    public static /* synthetic */ long R(long j, long j2) {
        long j3 = j / j2;
        return (j - (j2 * j3) != 0 && (((j ^ j2) >> 63) | 1) < 0) ? j3 - 1 : j3;
    }

    public static /* synthetic */ long S(long j, long j2) {
        long j3 = j - j2;
        if (((j2 ^ j) >= 0) || ((j ^ j3) >= 0)) {
            return j3;
        }
        throw new ArithmeticException();
    }

    public static String T(Object obj, Object obj2) {
        String string;
        String string2;
        String str = "null";
        if (obj == null || (string = obj.toString()) == null) {
            string = "null";
        }
        int length = string.length();
        if (obj2 != null && (string2 = obj2.toString()) != null) {
            str = string2;
        }
        int length2 = str.length();
        char[] cArr = new char[length + length2 + 1];
        string.getChars(0, length, cArr, 0);
        cArr[length] = B5.U;
        str.getChars(0, length2, cArr, length + 1);
        return new String(cArr);
    }

    public static m U(String str) {
        ConcurrentHashMap concurrentHashMap = AbstractC2774a.a;
        Objects.requireNonNull(str, "id");
        while (true) {
            ConcurrentHashMap concurrentHashMap2 = AbstractC2774a.a;
            m mVar = (m) concurrentHashMap2.get(str);
            if (mVar == null) {
                mVar = (m) AbstractC2774a.b.get(str);
            }
            if (mVar != null) {
                return mVar;
            }
            if (concurrentHashMap2.get("ISO") != null) {
                for (m mVar2 : ServiceLoader.load(m.class)) {
                    if (str.equals(mVar2.h()) || str.equals(mVar2.n())) {
                        return mVar2;
                    }
                }
                throw new b("Unknown chronology: " + str);
            }
            p pVar = p.l;
            pVar.getClass();
            AbstractC2774a.i(pVar, "Hijrah-umalqura");
            w wVar = w.c;
            wVar.getClass();
            AbstractC2774a.i(wVar, "Japanese");
            j$.time.chrono.B b = j$.time.chrono.B.c;
            b.getClass();
            AbstractC2774a.i(b, "Minguo");
            H h = H.c;
            h.getClass();
            AbstractC2774a.i(h, "ThaiBuddhist");
            try {
                for (AbstractC2774a abstractC2774a : Arrays.asList(new AbstractC2774a[0])) {
                    if (!abstractC2774a.h().equals("ISO")) {
                        AbstractC2774a.i(abstractC2774a, abstractC2774a.h());
                    }
                }
                t tVar = t.c;
                tVar.getClass();
                AbstractC2774a.i(tVar, "ISO");
            } catch (Throwable th) {
                throw new ServiceConfigurationError(th.getMessage(), th);
            }
        }
    }

    public static j$.time.a V() {
        String id = TimeZone.getDefault().getID();
        Map map = ZoneId.a;
        Objects.requireNonNull(id, "zoneId");
        Objects.requireNonNull(map, "aliasMap");
        Object objRequireNonNull = (String) map.get(id);
        if (objRequireNonNull == null) {
            objRequireNonNull = Objects.requireNonNull(id, "defaultObj");
        }
        return new j$.time.a(ZoneId.of((String) objRequireNonNull));
    }

    public static j$.time.temporal.m a(InterfaceC2775b interfaceC2775b, j$.time.temporal.m mVar) {
        return mVar.c(interfaceC2775b.A(), j$.time.temporal.a.EPOCH_DAY);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.util.function.b] */
    public static j$.util.function.b b(final DoubleConsumer doubleConsumer, final DoubleConsumer doubleConsumer2) {
        Objects.requireNonNull(doubleConsumer2);
        return new DoubleConsumer() { // from class: j$.util.function.b
            @Override // java.util.function.DoubleConsumer
            public final void accept(double d) {
                doubleConsumer.accept(d);
                doubleConsumer2.accept(d);
            }

            public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer3) {
                return j$.com.android.tools.r8.a.b(this, doubleConsumer3);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.util.function.g] */
    public static g c(final LongConsumer longConsumer, final LongConsumer longConsumer2) {
        Objects.requireNonNull(longConsumer2);
        return new LongConsumer() { // from class: j$.util.function.g
            @Override // java.util.function.LongConsumer
            public final void accept(long j) {
                longConsumer.accept(j);
                longConsumer2.accept(j);
            }

            public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer3) {
                return j$.com.android.tools.r8.a.c(this, longConsumer3);
            }
        };
    }

    public static int d(InterfaceC2775b interfaceC2775b, InterfaceC2775b interfaceC2775b2) {
        int iCompare = Long.compare(interfaceC2775b.A(), interfaceC2775b2.A());
        if (iCompare != 0) {
            return iCompare;
        }
        return ((AbstractC2774a) interfaceC2775b.a()).h().compareTo(interfaceC2775b2.a().h());
    }

    public static int e(InterfaceC2778e interfaceC2778e, InterfaceC2778e interfaceC2778e2) {
        int iF = interfaceC2778e.f().compareTo(interfaceC2778e2.f());
        return (iF == 0 && (iF = interfaceC2778e.b().compareTo(interfaceC2778e2.b())) == 0) ? ((AbstractC2774a) interfaceC2778e.a()).h().compareTo(interfaceC2778e2.a().h()) : iF;
    }

    public static int f(InterfaceC2783j interfaceC2783j, InterfaceC2783j interfaceC2783j2) {
        int iCompare = Long.compare(interfaceC2783j.H(), interfaceC2783j2.H());
        return (iCompare == 0 && (iCompare = interfaceC2783j.b().d - interfaceC2783j2.b().d) == 0 && (iCompare = interfaceC2783j.q().C(interfaceC2783j2.q())) == 0 && (iCompare = interfaceC2783j.y().h().compareTo(interfaceC2783j2.y().h())) == 0) ? ((AbstractC2774a) interfaceC2783j.a()).h().compareTo(interfaceC2783j2.a().h()) : iCompare;
    }

    public static void g(T t, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            t.forEachRemaining((DoubleConsumer) consumer);
        } else {
            if (s0.a) {
                s0.a(t.getClass(), "{0} calling Spliterator.OfDouble.forEachRemaining((DoubleConsumer) action::accept)");
                throw null;
            }
            Objects.requireNonNull(consumer);
            t.forEachRemaining((DoubleConsumer) new E(consumer, 0));
        }
    }

    public static void h(Spliterator.OfInt ofInt, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            ofInt.forEachRemaining((IntConsumer) consumer);
        } else {
            if (s0.a) {
                s0.a(ofInt.getClass(), "{0} calling Spliterator.OfInt.forEachRemaining((IntConsumer) action::accept)");
                throw null;
            }
            Objects.requireNonNull(consumer);
            ofInt.forEachRemaining((IntConsumer) new I(consumer, 0));
        }
    }

    public static void i(Y y, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            y.forEachRemaining((LongConsumer) consumer);
        } else {
            if (s0.a) {
                s0.a(y.getClass(), "{0} calling Spliterator.OfLong.forEachRemaining((LongConsumer) action::accept)");
                throw null;
            }
            Objects.requireNonNull(consumer);
            y.forEachRemaining((LongConsumer) new L(consumer, 0));
        }
    }

    public static int j(InterfaceC2783j interfaceC2783j, j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return q.a(interfaceC2783j, pVar);
        }
        int i = AbstractC2782i.a[((j$.time.temporal.a) pVar).ordinal()];
        if (i != 1) {
            return i != 2 ? interfaceC2783j.q().i(pVar) : interfaceC2783j.g().b;
        }
        throw new s("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
    }

    public static int k(n nVar, j$.time.temporal.p pVar) {
        return pVar == j$.time.temporal.a.ERA ? nVar.getValue() : q.a(nVar, pVar);
    }

    public static long l(Spliterator spliterator) {
        if ((spliterator.characteristics() & 64) == 0) {
            return -1L;
        }
        return spliterator.estimateSize();
    }

    public static long m(n nVar, j$.time.temporal.p pVar) {
        if (pVar == j$.time.temporal.a.ERA) {
            return nVar.getValue();
        }
        if (pVar instanceof j$.time.temporal.a) {
            throw new s(c.a("Unsupported field: ", pVar));
        }
        return pVar.l(nVar);
    }

    public static boolean n(Spliterator spliterator, int i) {
        return (spliterator.characteristics() & i) == i;
    }

    public static boolean o(InterfaceC2775b interfaceC2775b, j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) pVar).isDateBased();
        }
        return pVar != null && pVar.i(interfaceC2775b);
    }

    public static boolean p(n nVar, j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return pVar == j$.time.temporal.a.ERA;
        }
        return pVar != null && pVar.i(nVar);
    }

    public static Object q(InterfaceC2775b interfaceC2775b, C2785a c2785a) {
        if (c2785a == q.a || c2785a == q.e || c2785a == q.d || c2785a == q.g) {
            return null;
        }
        if (c2785a == q.b) {
            return interfaceC2775b.a();
        }
        return c2785a == q.c ? j$.time.temporal.b.DAYS : c2785a.a(interfaceC2775b);
    }

    public static Object r(InterfaceC2778e interfaceC2778e, C2785a c2785a) {
        if (c2785a == q.a || c2785a == q.e || c2785a == q.d) {
            return null;
        }
        if (c2785a == q.g) {
            return interfaceC2778e.b();
        }
        if (c2785a == q.b) {
            return interfaceC2778e.a();
        }
        return c2785a == q.c ? j$.time.temporal.b.NANOS : c2785a.a(interfaceC2778e);
    }

    public static Object s(InterfaceC2783j interfaceC2783j, C2785a c2785a) {
        if (c2785a == q.e || c2785a == q.a) {
            return interfaceC2783j.y();
        }
        if (c2785a == q.d) {
            return interfaceC2783j.g();
        }
        if (c2785a == q.g) {
            return interfaceC2783j.b();
        }
        if (c2785a == q.b) {
            return interfaceC2783j.a();
        }
        return c2785a == q.c ? j$.time.temporal.b.NANOS : c2785a.a(interfaceC2783j);
    }

    public static Object t(n nVar, C2785a c2785a) {
        return c2785a == q.c ? j$.time.temporal.b.ERAS : q.c(nVar, c2785a);
    }

    public static long u(InterfaceC2778e interfaceC2778e, ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        return ((interfaceC2778e.f().A() * 86400) + ((long) interfaceC2778e.b().U())) - ((long) zoneOffset.b);
    }

    public static long v(InterfaceC2783j interfaceC2783j) {
        return ((interfaceC2783j.f().A() * 86400) + ((long) interfaceC2783j.b().U())) - ((long) interfaceC2783j.g().b);
    }

    public static boolean w(T t, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            return t.tryAdvance((DoubleConsumer) consumer);
        }
        if (s0.a) {
            s0.a(t.getClass(), "{0} calling Spliterator.OfDouble.tryAdvance((DoubleConsumer) action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        return t.tryAdvance((DoubleConsumer) new E(consumer, 0));
    }

    public static boolean x(Spliterator.OfInt ofInt, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            return ofInt.tryAdvance((IntConsumer) consumer);
        }
        if (s0.a) {
            s0.a(ofInt.getClass(), "{0} calling Spliterator.OfInt.tryAdvance((IntConsumer) action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        return ofInt.tryAdvance((IntConsumer) new I(consumer, 0));
    }

    public static boolean y(Y y, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            return y.tryAdvance((LongConsumer) consumer);
        }
        if (s0.a) {
            s0.a(y.getClass(), "{0} calling Spliterator.OfLong.tryAdvance((LongConsumer) action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        return y.tryAdvance((LongConsumer) new L(consumer, 0));
    }

    public static String z(int i, String str, Locale locale) {
        TimeZone timeZone = TimeZone.getTimeZone("UTC");
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, locale);
        simpleDateFormat.setTimeZone(timeZone);
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeZone(timeZone);
        calendar.set(2016, 1, i, 0, 0, 0);
        return simpleDateFormat.format(calendar.getTime());
    }

    public int characteristics() {
        return 16448;
    }

    public long estimateSize() {
        return 0L;
    }

    public void forEachRemaining(Object obj) {
        Objects.requireNonNull(obj);
    }

    public boolean tryAdvance(Object obj) {
        Objects.requireNonNull(obj);
        return false;
    }

    public Spliterator trySplit() {
        return null;
    }
}
