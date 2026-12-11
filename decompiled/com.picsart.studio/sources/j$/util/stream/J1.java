package j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final class J1 extends AbstractC2921x1 {
    public final /* synthetic */ BinaryOperator h;
    public final /* synthetic */ BiConsumer i;
    public final /* synthetic */ Supplier j;
    public final /* synthetic */ Collector k;

    public J1(EnumC2829e3 enumC2829e3, BinaryOperator binaryOperator, BiConsumer biConsumer, Supplier supplier, Collector collector) {
        this.h = binaryOperator;
        this.i = biConsumer;
        this.j = supplier;
        this.k = collector;
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final S1 s0() {
        return new K1(this.j, this.i, this.h);
    }

    @Override // j$.util.stream.AbstractC2921x1, j$.util.stream.J3
    public final int u() {
        if (this.k.characteristics().contains(Collector.Characteristics.UNORDERED)) {
            return EnumC2824d3.r;
        }
        return 0;
    }
}
