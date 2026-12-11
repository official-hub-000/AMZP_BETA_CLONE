package j$.util.stream;

import java.util.function.IntBinaryOperator;

/* JADX INFO: loaded from: classes2.dex */
public final class N1 extends AbstractC2921x1 {
    public final /* synthetic */ IntBinaryOperator h;
    public final /* synthetic */ int i;

    public N1(EnumC2829e3 enumC2829e3, IntBinaryOperator intBinaryOperator, int i) {
        this.h = intBinaryOperator;
        this.i = i;
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final S1 s0() {
        return new M1(this.i, this.h);
    }
}
