package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.IntFunction;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes2.dex */
public final class M3 extends AbstractC2828e2 implements W3 {
    public final /* synthetic */ int s;
    public final /* synthetic */ Predicate t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M3(AbstractC2838g2 abstractC2838g2, int i, Predicate predicate, int i2) {
        super(abstractC2838g2, i);
        this.s = i2;
        this.t = predicate;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final H0 B0(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, IntFunction intFunction) {
        switch (this.s) {
            case 0:
                return (H0) new Z3(this, abstractC2921x1, spliterator, intFunction).invoke();
            default:
                return (H0) new Y3(this, abstractC2921x1, spliterator, intFunction).invoke();
        }
    }

    @Override // j$.util.stream.AbstractC2805a
    public final Spliterator C0(AbstractC2805a abstractC2805a, Spliterator spliterator) {
        switch (this.s) {
            case 0:
                return EnumC2824d3.ORDERED.l(abstractC2805a.m) ? B0(abstractC2805a, spliterator, new C2816c0(2)).spliterator() : new f4(abstractC2805a.v0(spliterator), this.t, 1);
            default:
                return EnumC2824d3.ORDERED.l(abstractC2805a.m) ? B0(abstractC2805a, spliterator, new C2816c0(2)).spliterator() : new f4(abstractC2805a.v0(spliterator), this.t, 0);
        }
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        switch (this.s) {
            case 0:
                return new C2860l(this, interfaceC2878o2);
            default:
                return new N3(this, interfaceC2878o2, false);
        }
    }

    @Override // j$.util.stream.W3
    public X3 h(InterfaceC2930z0 interfaceC2930z0, boolean z) {
        return new N3(this, interfaceC2930z0, z);
    }
}
