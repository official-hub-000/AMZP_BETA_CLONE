package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Arrays;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class I2 extends Z {
    @Override // j$.util.stream.AbstractC2805a
    public final H0 B0(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, IntFunction intFunction) {
        if (EnumC2824d3.SORTED.l(((AbstractC2805a) abstractC2921x1).m)) {
            return abstractC2921x1.e0(spliterator, false, intFunction);
        }
        int[] iArr = (int[]) ((D0) abstractC2921x1.e0(spliterator, true, intFunction)).b();
        Arrays.sort(iArr);
        return new C2817c1(iArr);
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        Objects.requireNonNull(interfaceC2878o2);
        if (EnumC2824d3.SORTED.l(i)) {
            return interfaceC2878o2;
        }
        return EnumC2824d3.SIZED.l(i) ? new N2(interfaceC2878o2) : new F2(interfaceC2878o2);
    }
}
