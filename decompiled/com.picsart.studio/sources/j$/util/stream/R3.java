package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.IntFunction;
import java.util.function.IntPredicate;

/* JADX INFO: loaded from: classes2.dex */
public final class R3 extends Z implements W3 {
    public final /* synthetic */ IntPredicate s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R3(AbstractC2811b0 abstractC2811b0, int i, IntPredicate intPredicate) {
        super(abstractC2811b0, i);
        this.s = intPredicate;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final H0 B0(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, IntFunction intFunction) {
        return (H0) new Y3(this, abstractC2921x1, spliterator, intFunction).invoke();
    }

    @Override // j$.util.stream.AbstractC2805a
    public final Spliterator C0(AbstractC2805a abstractC2805a, Spliterator spliterator) {
        return EnumC2824d3.ORDERED.l(abstractC2805a.m) ? B0(abstractC2805a, spliterator, new C2816c0(17)).spliterator() : new b4((Spliterator.OfInt) abstractC2805a.v0(spliterator), this.s);
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        return new Q3(this, interfaceC2878o2, false);
    }

    @Override // j$.util.stream.W3
    public final X3 h(InterfaceC2930z0 interfaceC2930z0, boolean z) {
        return new Q3(this, interfaceC2930z0, z);
    }
}
