package j$.util.stream;

import j$.util.C2802p;
import java.util.function.BiConsumer;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;

/* JADX INFO: renamed from: j$.util.stream.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2871n0 extends InterfaceC2835g {
    InterfaceC2871n0 a(C2802p c2802p);

    C asDoubleStream();

    j$.util.B average();

    InterfaceC2871n0 b();

    Stream boxed();

    InterfaceC2871n0 c();

    Object collect(Supplier supplier, ObjLongConsumer objLongConsumer, BiConsumer biConsumer);

    long count();

    InterfaceC2871n0 d();

    InterfaceC2871n0 distinct();

    InterfaceC2871n0 e();

    j$.util.D findAny();

    j$.util.D findFirst();

    void forEach(LongConsumer longConsumer);

    void forEachOrdered(LongConsumer longConsumer);

    @Override // j$.util.stream.InterfaceC2835g
    j$.util.O iterator();

    C j();

    InterfaceC2871n0 limit(long j);

    Stream mapToObj(LongFunction longFunction);

    j$.util.D max();

    j$.util.D min();

    boolean o();

    @Override // j$.util.stream.InterfaceC2835g
    InterfaceC2871n0 parallel();

    InterfaceC2871n0 peek(LongConsumer longConsumer);

    boolean r();

    long reduce(long j, LongBinaryOperator longBinaryOperator);

    j$.util.D reduce(LongBinaryOperator longBinaryOperator);

    @Override // j$.util.stream.InterfaceC2835g
    InterfaceC2871n0 sequential();

    InterfaceC2871n0 skip(long j);

    InterfaceC2871n0 sorted();

    @Override // j$.util.stream.InterfaceC2835g
    j$.util.Y spliterator();

    long sum();

    j$.util.A summaryStatistics();

    long[] toArray();

    boolean v();

    IntStream y();
}
