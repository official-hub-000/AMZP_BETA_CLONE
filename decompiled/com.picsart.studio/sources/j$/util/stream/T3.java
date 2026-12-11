package j$.util.stream;

import java.util.function.LongPredicate;

/* JADX INFO: loaded from: classes2.dex */
public final class T3 extends AbstractC2853j2 implements X3 {
    public T3(J2 j2, InterfaceC2878o2 interfaceC2878o2, boolean z) {
        super(interfaceC2878o2);
    }

    @Override // j$.util.stream.InterfaceC2873n2, j$.util.stream.InterfaceC2878o2
    public final void accept(long j) {
        LongPredicate longPredicate = null;
        longPredicate.test(j);
        throw null;
    }

    @Override // j$.util.stream.X3
    public final long h() {
        return 0L;
    }
}
