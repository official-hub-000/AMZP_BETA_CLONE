package j$.util.stream;

import java.util.function.LongPredicate;

/* JADX INFO: loaded from: classes2.dex */
public final class S3 extends AbstractC2853j2 {
    public final boolean b;

    public S3(J2 j2, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.b = true;
    }

    @Override // j$.util.stream.InterfaceC2873n2, j$.util.stream.InterfaceC2878o2
    public final void accept(long j) {
        if (this.b) {
            LongPredicate longPredicate = null;
            longPredicate.test(j);
            throw null;
        }
    }

    @Override // j$.util.stream.AbstractC2853j2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        this.a.c(-1L);
    }

    @Override // j$.util.stream.AbstractC2853j2, j$.util.stream.InterfaceC2878o2
    public final boolean e() {
        return !this.b || this.a.e();
    }
}
