package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Arrays;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class J2 extends AbstractC2846i0 implements W3 {
    public final /* synthetic */ int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J2(AbstractC2805a abstractC2805a, int i, int i2) {
        super(abstractC2805a, i);
        this.s = i2;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final H0 B0(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, IntFunction intFunction) {
        switch (this.s) {
            case 0:
                if (EnumC2824d3.SORTED.l(((AbstractC2805a) abstractC2921x1).m)) {
                    return abstractC2921x1.e0(spliterator, false, intFunction);
                }
                long[] jArr = (long[]) ((F0) abstractC2921x1.e0(spliterator, true, intFunction)).b();
                Arrays.sort(jArr);
                return new C2862l1(jArr);
            case 1:
                return (H0) new Z3(this, abstractC2921x1, spliterator, intFunction).invoke();
            default:
                return (H0) new Y3(this, abstractC2921x1, spliterator, intFunction).invoke();
        }
    }

    @Override // j$.util.stream.AbstractC2805a
    public Spliterator C0(AbstractC2805a abstractC2805a, Spliterator spliterator) {
        switch (this.s) {
            case 1:
                return EnumC2824d3.ORDERED.l(abstractC2805a.m) ? B0(abstractC2805a, spliterator, new C2816c0(18)).spliterator() : new e4((j$.util.Y) abstractC2805a.v0(spliterator), 1);
            case 2:
                return EnumC2824d3.ORDERED.l(abstractC2805a.m) ? B0(abstractC2805a, spliterator, new C2816c0(19)).spliterator() : new e4((j$.util.Y) abstractC2805a.v0(spliterator), 0);
            default:
                return super.C0(abstractC2805a, spliterator);
        }
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        switch (this.s) {
            case 0:
                Objects.requireNonNull(interfaceC2878o2);
                if (EnumC2824d3.SORTED.l(i)) {
                    return interfaceC2878o2;
                }
                return EnumC2824d3.SIZED.l(i) ? new O2(interfaceC2878o2) : new G2(interfaceC2878o2);
            case 1:
                return new S3(this, interfaceC2878o2);
            default:
                return new T3(this, interfaceC2878o2, false);
        }
    }

    @Override // j$.util.stream.W3
    public X3 h(InterfaceC2930z0 interfaceC2930z0, boolean z) {
        return new T3(this, interfaceC2930z0, z);
    }
}
