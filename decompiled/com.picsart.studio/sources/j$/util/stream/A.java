package j$.util.stream;

import j$.util.C2802p;
import j$.util.C2938x;
import j$.util.Spliterator;
import java.util.Iterator;
import java.util.function.BiConsumer;
import java.util.function.DoubleBinaryOperator;
import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;
import java.util.function.DoubleUnaryOperator;
import java.util.function.ObjDoubleConsumer;
import java.util.function.Supplier;
import java.util.stream.DoubleStream;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements C {
    public final /* synthetic */ DoubleStream a;

    public /* synthetic */ A(DoubleStream doubleStream) {
        this.a = doubleStream;
    }

    public static /* synthetic */ C f(DoubleStream doubleStream) {
        if (doubleStream == null) {
            return null;
        }
        return doubleStream instanceof B ? ((B) doubleStream).a : new A(doubleStream);
    }

    @Override // j$.util.stream.C
    public final C a(C2802p c2802p) {
        DoubleStream doubleStream = this.a;
        C2802p c2802p2 = new C2802p(6);
        c2802p2.b = c2802p;
        return f(doubleStream.flatMap(c2802p2));
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ j$.util.B average() {
        return j$.com.android.tools.r8.a.C(this.a.average());
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ C b() {
        return f(this.a.takeWhile(null));
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ Stream boxed() {
        return C2809a3.f(this.a.boxed());
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ C c() {
        return f(this.a.filter(null));
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        this.a.close();
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ Object collect(Supplier supplier, ObjDoubleConsumer objDoubleConsumer, BiConsumer biConsumer) {
        return this.a.collect(supplier, objDoubleConsumer, biConsumer);
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ long count() {
        return this.a.count();
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ C d() {
        return f(this.a.dropWhile(null));
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ C distinct() {
        return f(this.a.distinct());
    }

    public final /* synthetic */ boolean equals(Object obj) {
        DoubleStream doubleStream = this.a;
        if (obj instanceof A) {
            obj = ((A) obj).a;
        }
        return doubleStream.equals(obj);
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ j$.util.B findAny() {
        return j$.com.android.tools.r8.a.C(this.a.findAny());
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ j$.util.B findFirst() {
        return j$.com.android.tools.r8.a.C(this.a.findFirst());
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ void forEach(DoubleConsumer doubleConsumer) {
        this.a.forEach(doubleConsumer);
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ void forEachOrdered(DoubleConsumer doubleConsumer) {
        this.a.forEachOrdered(doubleConsumer);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ boolean isParallel() {
        return this.a.isParallel();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.PrimitiveIterator$OfDouble] */
    @Override // j$.util.stream.C, j$.util.stream.InterfaceC2835g
    public final /* synthetic */ j$.util.H iterator() {
        ?? it = this.a.iterator();
        if (it == 0) {
            return null;
        }
        return it instanceof j$.util.G ? ((j$.util.G) it).a : new j$.util.F(it);
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ Iterator iterator() {
        return this.a.iterator();
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ C limit(long j) {
        return f(this.a.limit(j));
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ C map(DoubleUnaryOperator doubleUnaryOperator) {
        return f(this.a.map(doubleUnaryOperator));
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ Stream mapToObj(DoubleFunction doubleFunction) {
        return C2809a3.f(this.a.mapToObj(doubleFunction));
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ j$.util.B max() {
        return j$.com.android.tools.r8.a.C(this.a.max());
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ j$.util.B min() {
        return j$.com.android.tools.r8.a.C(this.a.min());
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ boolean n() {
        return this.a.anyMatch(null);
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2835g onClose(Runnable runnable) {
        return C2825e.f(this.a.onClose(runnable));
    }

    @Override // j$.util.stream.C, j$.util.stream.InterfaceC2835g
    public final /* synthetic */ C parallel() {
        return f(this.a.parallel());
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2835g parallel() {
        return C2825e.f(this.a.parallel());
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ C peek(DoubleConsumer doubleConsumer) {
        return f(this.a.peek(doubleConsumer));
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ double reduce(double d, DoubleBinaryOperator doubleBinaryOperator) {
        return this.a.reduce(d, doubleBinaryOperator);
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ j$.util.B reduce(DoubleBinaryOperator doubleBinaryOperator) {
        return j$.com.android.tools.r8.a.C(this.a.reduce(doubleBinaryOperator));
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ boolean s() {
        return this.a.allMatch(null);
    }

    @Override // j$.util.stream.C, j$.util.stream.InterfaceC2835g
    public final /* synthetic */ C sequential() {
        return f(this.a.sequential());
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2835g sequential() {
        return C2825e.f(this.a.sequential());
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ C skip(long j) {
        return f(this.a.skip(j));
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ C sorted() {
        return f(this.a.sorted());
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ Spliterator spliterator() {
        return j$.util.c0.a(this.a.spliterator());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.Spliterator$OfDouble] */
    @Override // j$.util.stream.C, j$.util.stream.InterfaceC2835g
    public final /* synthetic */ j$.util.T spliterator() {
        return j$.util.Q.a(this.a.spliterator());
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ double sum() {
        return this.a.sum();
    }

    @Override // j$.util.stream.C
    public final C2938x summaryStatistics() {
        this.a.summaryStatistics();
        throw new Error("Java 8+ API desugaring (library desugaring) cannot convert from java.util.DoubleSummaryStatistics");
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ InterfaceC2871n0 t() {
        return C2861l0.f(this.a.mapToLong(null));
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ double[] toArray() {
        return this.a.toArray();
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2835g unordered() {
        return C2825e.f(this.a.unordered());
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ IntStream x() {
        return IntStream.VivifiedWrapper.convert(this.a.mapToInt(null));
    }

    @Override // j$.util.stream.C
    public final /* synthetic */ boolean z() {
        return this.a.noneMatch(null);
    }
}
