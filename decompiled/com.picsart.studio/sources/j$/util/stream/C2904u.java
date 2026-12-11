package j$.util.stream;

import j$.util.C2802p;
import j$.util.Objects;
import java.util.function.DoubleConsumer;

/* JADX INFO: renamed from: j$.util.stream.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2904u extends AbstractC2843h2 {
    public boolean b;
    public final j$.util.E c;
    public final /* synthetic */ r d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2904u(r rVar, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.d = rVar;
        InterfaceC2878o2 interfaceC2878o3 = this.a;
        Objects.requireNonNull(interfaceC2878o3);
        this.c = new j$.util.E(interfaceC2878o3, 1);
    }

    @Override // j$.util.stream.InterfaceC2863l2, java.util.function.DoubleConsumer
    public final void accept(double d) throws Exception {
        C c = (C) ((C2802p) this.d.t).apply(d);
        if (c != null) {
            try {
                boolean z = this.b;
                j$.util.E e = this.c;
                if (z) {
                    j$.util.T tSpliterator = c.sequential().spliterator();
                    while (!this.a.e() && tSpliterator.tryAdvance((DoubleConsumer) e)) {
                    }
                } else {
                    c.sequential().forEach(e);
                }
            } catch (Throwable th) {
                try {
                    c.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (c != null) {
            c.close();
        }
    }

    @Override // j$.util.stream.AbstractC2843h2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        this.a.c(-1L);
    }

    @Override // j$.util.stream.AbstractC2843h2, j$.util.stream.InterfaceC2878o2
    public final boolean e() {
        this.b = true;
        return this.a.e();
    }
}
