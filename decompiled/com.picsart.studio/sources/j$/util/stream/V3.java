package j$.util.stream;

import java.util.function.DoublePredicate;

/* JADX INFO: loaded from: classes2.dex */
public final class V3 extends AbstractC2843h2 implements X3 {
    public V3(H2 h2, InterfaceC2878o2 interfaceC2878o2, boolean z) {
        super(interfaceC2878o2);
    }

    @Override // j$.util.stream.InterfaceC2863l2, java.util.function.DoubleConsumer
    public final void accept(double d) {
        DoublePredicate doublePredicate = null;
        doublePredicate.test(d);
        throw null;
    }

    @Override // j$.util.stream.X3
    public final long h() {
        return 0L;
    }
}
