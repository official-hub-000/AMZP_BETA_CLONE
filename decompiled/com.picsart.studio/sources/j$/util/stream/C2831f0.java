package j$.util.stream;

import j$.util.C2802p;
import j$.util.Objects;
import java.util.function.LongConsumer;

/* JADX INFO: renamed from: j$.util.stream.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2831f0 extends AbstractC2853j2 {
    public boolean b;
    public final j$.util.L c;
    public final /* synthetic */ C2836g0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2831f0(C2836g0 c2836g0, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.d = c2836g0;
        InterfaceC2878o2 interfaceC2878o3 = this.a;
        Objects.requireNonNull(interfaceC2878o3);
        this.c = new j$.util.L(interfaceC2878o3, 1);
    }

    @Override // j$.util.stream.InterfaceC2873n2, j$.util.stream.InterfaceC2878o2
    public final void accept(long j) throws Exception {
        InterfaceC2871n0 interfaceC2871n0 = (InterfaceC2871n0) ((C2802p) this.d.t).apply(j);
        if (interfaceC2871n0 != null) {
            try {
                boolean z = this.b;
                j$.util.L l = this.c;
                if (z) {
                    j$.util.Y ySpliterator = interfaceC2871n0.sequential().spliterator();
                    while (!this.a.e() && ySpliterator.tryAdvance((LongConsumer) l)) {
                    }
                } else {
                    interfaceC2871n0.sequential().forEach(l);
                }
            } catch (Throwable th) {
                try {
                    interfaceC2871n0.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (interfaceC2871n0 != null) {
            interfaceC2871n0.close();
        }
    }

    @Override // j$.util.stream.AbstractC2853j2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        this.a.c(-1L);
    }

    @Override // j$.util.stream.AbstractC2853j2, j$.util.stream.InterfaceC2878o2
    public final boolean e() {
        this.b = true;
        return this.a.e();
    }
}
