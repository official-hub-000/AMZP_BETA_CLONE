package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final class D implements J3 {
    public final int a;
    public final Object b;
    public final Predicate c;
    public final Supplier d;

    public D(boolean z, EnumC2829e3 enumC2829e3, Object obj, Predicate predicate, Supplier supplier) {
        this.a = (z ? 0 : EnumC2824d3.r) | EnumC2824d3.u;
        this.b = obj;
        this.c = predicate;
        this.d = supplier;
    }

    @Override // j$.util.stream.J3
    public final Object f(AbstractC2805a abstractC2805a, Spliterator spliterator) {
        K3 k3 = (K3) this.d.get();
        abstractC2805a.t0(spliterator, k3);
        Object obj = k3.get();
        return obj != null ? obj : this.b;
    }

    @Override // j$.util.stream.J3
    public final Object i(AbstractC2921x1 abstractC2921x1, Spliterator spliterator) {
        AbstractC2805a abstractC2805a = (AbstractC2805a) abstractC2921x1;
        return new K(this, EnumC2824d3.ORDERED.l(abstractC2805a.m), abstractC2805a, spliterator).invoke();
    }

    @Override // j$.util.stream.J3
    public final int u() {
        return this.a;
    }
}
