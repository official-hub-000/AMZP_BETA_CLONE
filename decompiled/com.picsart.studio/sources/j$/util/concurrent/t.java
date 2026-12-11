package j$.util.concurrent;

import j$.util.Spliterator;
import j$.util.function.BiConsumer$CC;
import j$.util.function.BiFunction$CC;
import j$.util.function.Consumer$CC;
import j$.util.stream.AbstractC2805a;
import j$.util.stream.AbstractC2900t0;
import j$.util.stream.AbstractC2921x1;
import j$.util.stream.C2869m3;
import j$.util.stream.C2881p0;
import j$.util.stream.C2886q0;
import j$.util.stream.C2910v0;
import j$.util.stream.EnumC2824d3;
import j$.util.stream.EnumC2829e3;
import j$.util.stream.EnumC2905u0;
import j$.util.stream.J3;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntPredicate;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t implements BiConsumer, BiFunction, Consumer, Supplier, J3 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ t(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public t(EnumC2829e3 enumC2829e3, EnumC2905u0 enumC2905u0, Supplier supplier) {
        this.a = 7;
        this.b = enumC2905u0;
        this.c = supplier;
    }

    public /* synthetic */ t(BiFunction biFunction, Function function) {
        this.a = 2;
        this.c = biFunction;
        this.b = function;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public void n(Object obj) {
        switch (this.a) {
            case 3:
                Consumer consumer = (Consumer) this.b;
                Consumer consumer2 = (Consumer) this.c;
                consumer.n(obj);
                consumer2.n(obj);
                break;
            case 4:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.b;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.c;
                if (obj != null) {
                    concurrentHashMap.putIfAbsent(obj, Boolean.TRUE);
                } else {
                    atomicBoolean.set(true);
                }
                break;
            case 8:
                ((BiConsumer) this.b).accept(this.c, obj);
                break;
            default:
                C2869m3 c2869m3 = (C2869m3) this.b;
                Consumer consumer3 = (Consumer) this.c;
                if (c2869m3.b.putIfAbsent(obj != null ? obj : C2869m3.d, Boolean.TRUE) == null) {
                    consumer3.n(obj);
                }
                break;
        }
    }

    @Override // java.util.function.BiConsumer
    public void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                java.util.concurrent.ConcurrentMap concurrentMap = (java.util.concurrent.ConcurrentMap) this.b;
                BiFunction biFunction = (BiFunction) this.c;
                while (!concurrentMap.replace(obj, obj2, biFunction.apply(obj, obj2)) && (obj2 = concurrentMap.get(obj)) != null) {
                }
                break;
            default:
                BiConsumer biConsumer = (BiConsumer) this.b;
                BiConsumer biConsumer2 = (BiConsumer) this.c;
                biConsumer.accept(obj, obj2);
                biConsumer2.accept(obj, obj2);
                break;
        }
    }

    public /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        switch (this.a) {
            case 0:
                break;
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    public /* synthetic */ BiFunction andThen(Function function) {
        return BiFunction$CC.$default$andThen(this, function);
    }

    public /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.a) {
            case 3:
                break;
            case 4:
                break;
            case 8:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.BiFunction
    public Object apply(Object obj, Object obj2) {
        return ((Function) this.b).apply(((BiFunction) this.c).apply(obj, obj2));
    }

    @Override // j$.util.stream.J3
    public Object f(AbstractC2805a abstractC2805a, Spliterator spliterator) {
        AbstractC2900t0 abstractC2900t0 = (AbstractC2900t0) ((Supplier) this.c).get();
        abstractC2805a.t0(spliterator, abstractC2900t0);
        return Boolean.valueOf(abstractC2900t0.b);
    }

    @Override // java.util.function.Supplier
    public Object get() {
        switch (this.a) {
            case 5:
                return new C2886q0((EnumC2905u0) this.b, (IntPredicate) this.c);
            default:
                return new C2881p0((EnumC2905u0) this.b, (Predicate) this.c);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // j$.util.stream.J3
    public Object i(AbstractC2921x1 abstractC2921x1, Spliterator spliterator) {
        return (Boolean) new C2910v0(this, (AbstractC2805a) abstractC2921x1, spliterator).invoke();
    }

    @Override // j$.util.stream.J3
    public int u() {
        return EnumC2824d3.u | EnumC2824d3.r;
    }
}
