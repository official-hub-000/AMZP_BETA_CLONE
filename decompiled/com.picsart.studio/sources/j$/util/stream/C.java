package j$.util.stream;

import j$.util.C2802p;
import j$.util.C2938x;
import java.util.function.BiConsumer;
import java.util.function.DoubleBinaryOperator;
import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;
import java.util.function.DoubleUnaryOperator;
import java.util.function.ObjDoubleConsumer;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public interface C extends InterfaceC2835g {
    C a(C2802p c2802p);

    j$.util.B average();

    C b();

    Stream boxed();

    C c();

    Object collect(Supplier supplier, ObjDoubleConsumer objDoubleConsumer, BiConsumer biConsumer);

    long count();

    C d();

    C distinct();

    j$.util.B findAny();

    j$.util.B findFirst();

    void forEach(DoubleConsumer doubleConsumer);

    void forEachOrdered(DoubleConsumer doubleConsumer);

    @Override // j$.util.stream.InterfaceC2835g
    j$.util.H iterator();

    C limit(long j);

    C map(DoubleUnaryOperator doubleUnaryOperator);

    Stream mapToObj(DoubleFunction doubleFunction);

    j$.util.B max();

    j$.util.B min();

    boolean n();

    @Override // j$.util.stream.InterfaceC2835g
    C parallel();

    C peek(DoubleConsumer doubleConsumer);

    double reduce(double d, DoubleBinaryOperator doubleBinaryOperator);

    j$.util.B reduce(DoubleBinaryOperator doubleBinaryOperator);

    boolean s();

    @Override // j$.util.stream.InterfaceC2835g
    C sequential();

    C skip(long j);

    C sorted();

    @Override // j$.util.stream.InterfaceC2835g
    j$.util.T spliterator();

    double sum();

    C2938x summaryStatistics();

    InterfaceC2871n0 t();

    double[] toArray();

    IntStream x();

    boolean z();
}
