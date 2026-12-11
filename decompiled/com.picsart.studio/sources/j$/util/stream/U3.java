package j$.util.stream;

import java.util.function.DoublePredicate;

/* JADX INFO: loaded from: classes2.dex */
public final class U3 extends AbstractC2843h2 {
    public final boolean b;

    public U3(H2 h2, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.b = true;
    }

    @Override // j$.util.stream.InterfaceC2863l2, java.util.function.DoubleConsumer
    public final void accept(double d) {
        if (this.b) {
            DoublePredicate doublePredicate = null;
            doublePredicate.test(d);
            throw null;
        }
    }

    @Override // j$.util.stream.AbstractC2843h2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        this.a.c(-1L);
    }

    @Override // j$.util.stream.AbstractC2843h2, j$.util.stream.InterfaceC2878o2
    public final boolean e() {
        return !this.b || this.a.e();
    }
}
