package j$.util;

import j$.util.function.BiFunction$CC;
import j$.util.function.Consumer$CC;
import j$.util.function.Function$CC;
import j$.util.function.IntPredicate$CC;
import j$.util.function.Predicate$CC;
import j$.util.stream.AbstractC2805a;
import j$.util.stream.C2809a3;
import j$.util.stream.C2861l0;
import j$.util.stream.C2866m0;
import j$.util.stream.C2879o3;
import j$.util.stream.C2889q3;
import j$.util.stream.C2898s3;
import j$.util.stream.Collectors;
import j$.util.stream.EnumC2819c3;
import j$.util.stream.H3;
import j$.util.stream.IntStream;
import j$.util.stream.InterfaceC2871n0;
import j$.util.stream.InterfaceC2878o2;
import j$.util.stream.Stream;
import java.util.EnumMap;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.BooleanSupplier;
import java.util.function.Consumer;
import java.util.function.DoubleFunction;
import java.util.function.Function;
import java.util.function.IntPredicate;
import java.util.function.LongFunction;
import java.util.function.Predicate;
import java.util.function.Supplier;
import java.util.stream.DoubleStream;
import java.util.stream.LongStream;

/* JADX INFO: renamed from: j$.util.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2802p implements Consumer, IntPredicate, Predicate, Supplier, BinaryOperator, DoubleFunction, Function, LongFunction, BooleanSupplier {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ C2802p(int i) {
        this.a = i;
    }

    public /* synthetic */ C2802p(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public void a(EnumC2819c3 enumC2819c3) {
        ((EnumMap) ((java.util.Map) this.b)).put(enumC2819c3, 1);
    }

    @Override // java.util.function.Consumer
    public void accept(Object obj) {
        switch (this.a) {
            case 0:
                ((Consumer) this.b).accept(new C2803q((java.util.Map.Entry) obj));
                break;
            case 9:
                ((InterfaceC2878o2) this.b).accept(obj);
                break;
            default:
                ((java.util.List) this.b).add(obj);
                break;
        }
    }

    public /* synthetic */ IntPredicate and(IntPredicate intPredicate) {
        return IntPredicate$CC.$default$and(this, intPredicate);
    }

    public /* synthetic */ Predicate and(Predicate predicate) {
        return Predicate$CC.$default$and(this, predicate);
    }

    public /* synthetic */ BiFunction andThen(Function function) {
        return BiFunction$CC.$default$andThen(this, function);
    }

    public /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.a) {
            case 0:
                break;
            case 9:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen, reason: collision with other method in class */
    public /* synthetic */ Function mo1409andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.DoubleFunction
    public Object apply(double d) {
        Object objApply = ((DoubleFunction) this.b).apply(d);
        if (objApply == null) {
            return null;
        }
        if (objApply instanceof j$.util.stream.C) {
            return j$.util.stream.B.f((j$.util.stream.C) objApply);
        }
        if (objApply instanceof DoubleStream) {
            return j$.util.stream.A.f((DoubleStream) objApply);
        }
        C2792f.a(objApply.getClass(), "java.util.stream.DoubleStream");
        throw null;
    }

    @Override // java.util.function.LongFunction
    public Object apply(long j) {
        Object objApply = ((LongFunction) this.b).apply(j);
        if (objApply == null) {
            return null;
        }
        if (objApply instanceof InterfaceC2871n0) {
            return C2866m0.f((InterfaceC2871n0) objApply);
        }
        if (objApply instanceof LongStream) {
            return C2861l0.f((LongStream) objApply);
        }
        C2792f.a(objApply.getClass(), "java.util.stream.LongStream");
        throw null;
    }

    @Override // java.util.function.Function
    public Object apply(Object obj) {
        Object objApply = ((Function) this.b).apply(obj);
        if (objApply == null) {
            return null;
        }
        if (objApply instanceof Stream) {
            return Stream.Wrapper.convert((Stream) objApply);
        }
        if (objApply instanceof java.util.stream.Stream) {
            return C2809a3.f((java.util.stream.Stream) objApply);
        }
        if (objApply instanceof IntStream) {
            return IntStream.Wrapper.convert((IntStream) objApply);
        }
        if (objApply instanceof java.util.stream.IntStream) {
            return IntStream.VivifiedWrapper.convert((java.util.stream.IntStream) objApply);
        }
        if (objApply instanceof j$.util.stream.C) {
            return j$.util.stream.B.f((j$.util.stream.C) objApply);
        }
        if (objApply instanceof DoubleStream) {
            return j$.util.stream.A.f((DoubleStream) objApply);
        }
        if (objApply instanceof InterfaceC2871n0) {
            return C2866m0.f((InterfaceC2871n0) objApply);
        }
        if (objApply instanceof LongStream) {
            return C2861l0.f((LongStream) objApply);
        }
        C2792f.a(objApply.getClass(), "java.util.stream.*Stream");
        throw null;
    }

    @Override // java.util.function.BiFunction
    public Object apply(Object obj, Object obj2) {
        BinaryOperator binaryOperator = (BinaryOperator) this.b;
        java.util.Map map = (java.util.Map) obj;
        java.util.Set set = Collectors.a;
        for (java.util.Map.Entry entry : ((java.util.Map) obj2).entrySet()) {
            Map.EL.b(map, entry.getKey(), entry.getValue(), binaryOperator);
        }
        return map;
    }

    public /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }

    @Override // java.util.function.Supplier
    public Object get() {
        switch (this.a) {
            case 3:
                return ((AbstractC2805a) this.b).F0(0);
            default:
                return (Spliterator) this.b;
        }
    }

    @Override // java.util.function.BooleanSupplier
    public boolean getAsBoolean() {
        switch (this.a) {
            case 12:
                C2879o3 c2879o3 = (C2879o3) this.b;
                return c2879o3.d.tryAdvance(c2879o3.e);
            case 13:
                C2889q3 c2889q3 = (C2889q3) this.b;
                return c2889q3.d.tryAdvance(c2889q3.e);
            case 14:
                C2898s3 c2898s3 = (C2898s3) this.b;
                return c2898s3.d.tryAdvance(c2898s3.e);
            default:
                H3 h3 = (H3) this.b;
                return h3.d.tryAdvance(h3.e);
        }
    }

    public /* synthetic */ IntPredicate negate() {
        return IntPredicate$CC.$default$negate(this);
    }

    /* JADX INFO: renamed from: negate, reason: collision with other method in class */
    public /* synthetic */ Predicate m1410negate() {
        return Predicate$CC.$default$negate(this);
    }

    public /* synthetic */ IntPredicate or(IntPredicate intPredicate) {
        return IntPredicate$CC.$default$or(this, intPredicate);
    }

    public /* synthetic */ Predicate or(Predicate predicate) {
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.IntPredicate
    public boolean test(int i) {
        return !((IntPredicate) this.b).test(i);
    }

    @Override // java.util.function.Predicate
    public boolean test(Object obj) {
        return !((Predicate) this.b).test(obj);
    }
}
