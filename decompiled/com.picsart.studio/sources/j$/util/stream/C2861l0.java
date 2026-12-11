package j$.util.stream;

import j$.util.C2802p;
import j$.util.Spliterator;
import java.util.Iterator;
import java.util.function.BiConsumer;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;
import java.util.stream.LongStream;

/* JADX INFO: renamed from: j$.util.stream.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2861l0 implements InterfaceC2871n0 {
    public final /* synthetic */ LongStream a;

    public /* synthetic */ C2861l0(LongStream longStream) {
        this.a = longStream;
    }

    public static /* synthetic */ InterfaceC2871n0 f(LongStream longStream) {
        if (longStream == null) {
            return null;
        }
        return longStream instanceof C2866m0 ? ((C2866m0) longStream).a : new C2861l0(longStream);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final InterfaceC2871n0 a(C2802p c2802p) {
        LongStream longStream = this.a;
        C2802p c2802p2 = new C2802p(8);
        c2802p2.b = c2802p;
        return f(longStream.flatMap(c2802p2));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ C asDoubleStream() {
        return A.f(this.a.asDoubleStream());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ j$.util.B average() {
        return j$.com.android.tools.r8.a.C(this.a.average());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ InterfaceC2871n0 b() {
        return f(this.a.takeWhile(null));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ Stream boxed() {
        return C2809a3.f(this.a.boxed());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ InterfaceC2871n0 c() {
        return f(this.a.filter(null));
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        this.a.close();
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ Object collect(Supplier supplier, ObjLongConsumer objLongConsumer, BiConsumer biConsumer) {
        return this.a.collect(supplier, objLongConsumer, biConsumer);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ long count() {
        return this.a.count();
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ InterfaceC2871n0 d() {
        return f(this.a.dropWhile(null));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ InterfaceC2871n0 distinct() {
        return f(this.a.distinct());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ InterfaceC2871n0 e() {
        return f(this.a.map(null));
    }

    public final /* synthetic */ boolean equals(Object obj) {
        LongStream longStream = this.a;
        if (obj instanceof C2861l0) {
            obj = ((C2861l0) obj).a;
        }
        return longStream.equals(obj);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ j$.util.D findAny() {
        return j$.com.android.tools.r8.a.E(this.a.findAny());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ j$.util.D findFirst() {
        return j$.com.android.tools.r8.a.E(this.a.findFirst());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ void forEach(LongConsumer longConsumer) {
        this.a.forEach(longConsumer);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ void forEachOrdered(LongConsumer longConsumer) {
        this.a.forEachOrdered(longConsumer);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ boolean isParallel() {
        return this.a.isParallel();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.PrimitiveIterator$OfLong] */
    @Override // j$.util.stream.InterfaceC2871n0, j$.util.stream.InterfaceC2835g
    public final /* synthetic */ j$.util.O iterator() {
        ?? it = this.a.iterator();
        if (it == 0) {
            return null;
        }
        return it instanceof j$.util.N ? ((j$.util.N) it).a : new j$.util.M(it);
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ Iterator iterator() {
        return this.a.iterator();
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ C j() {
        return A.f(this.a.mapToDouble(null));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ InterfaceC2871n0 limit(long j) {
        return f(this.a.limit(j));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ Stream mapToObj(LongFunction longFunction) {
        return C2809a3.f(this.a.mapToObj(longFunction));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ j$.util.D max() {
        return j$.com.android.tools.r8.a.E(this.a.max());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ j$.util.D min() {
        return j$.com.android.tools.r8.a.E(this.a.min());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ boolean o() {
        return this.a.allMatch(null);
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2835g onClose(Runnable runnable) {
        return C2825e.f(this.a.onClose(runnable));
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2835g parallel() {
        return C2825e.f(this.a.parallel());
    }

    @Override // j$.util.stream.InterfaceC2871n0, j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2871n0 parallel() {
        return f(this.a.parallel());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ InterfaceC2871n0 peek(LongConsumer longConsumer) {
        return f(this.a.peek(longConsumer));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ boolean r() {
        return this.a.noneMatch(null);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ long reduce(long j, LongBinaryOperator longBinaryOperator) {
        return this.a.reduce(j, longBinaryOperator);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ j$.util.D reduce(LongBinaryOperator longBinaryOperator) {
        return j$.com.android.tools.r8.a.E(this.a.reduce(longBinaryOperator));
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2835g sequential() {
        return C2825e.f(this.a.sequential());
    }

    @Override // j$.util.stream.InterfaceC2871n0, j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2871n0 sequential() {
        return f(this.a.sequential());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ InterfaceC2871n0 skip(long j) {
        return f(this.a.skip(j));
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ InterfaceC2871n0 sorted() {
        return f(this.a.sorted());
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ Spliterator spliterator() {
        return j$.util.c0.a(this.a.spliterator());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.Spliterator$OfLong] */
    @Override // j$.util.stream.InterfaceC2871n0, j$.util.stream.InterfaceC2835g
    public final /* synthetic */ j$.util.Y spliterator() {
        return j$.util.W.a(this.a.spliterator());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ long sum() {
        return this.a.sum();
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final j$.util.A summaryStatistics() {
        this.a.summaryStatistics();
        throw new Error("Java 8+ API desugaring (library desugaring) cannot convert from java.util.LongSummaryStatistics");
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ long[] toArray() {
        return this.a.toArray();
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2835g unordered() {
        return C2825e.f(this.a.unordered());
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ boolean v() {
        return this.a.anyMatch(null);
    }

    @Override // j$.util.stream.InterfaceC2871n0
    public final /* synthetic */ IntStream y() {
        return IntStream.VivifiedWrapper.convert(this.a.mapToInt(null));
    }
}
