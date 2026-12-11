package j$.util.stream;

import j$.util.C2802p;
import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.IntConsumer;

/* JADX INFO: renamed from: j$.util.stream.c2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2818c2 extends AbstractC2858k2 {
    public boolean b;
    public final j$.util.I c;
    public final /* synthetic */ V d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2818c2(V v, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.d = v;
        InterfaceC2878o2 interfaceC2878o3 = this.a;
        Objects.requireNonNull(interfaceC2878o3);
        this.c = new j$.util.I(interfaceC2878o3, 1);
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void n(Object obj) throws Exception {
        IntStream intStream = (IntStream) ((C2802p) this.d.t).apply(obj);
        if (intStream != null) {
            try {
                boolean z = this.b;
                j$.util.I i = this.c;
                if (z) {
                    Spliterator.OfInt ofIntSpliterator = intStream.sequential().spliterator();
                    while (!this.a.e() && ofIntSpliterator.tryAdvance((IntConsumer) i)) {
                    }
                } else {
                    intStream.sequential().forEach(i);
                }
            } catch (Throwable th) {
                try {
                    intStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (intStream != null) {
            intStream.close();
        }
    }

    @Override // j$.util.stream.AbstractC2858k2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        this.a.c(-1L);
    }

    @Override // j$.util.stream.AbstractC2858k2, j$.util.stream.InterfaceC2878o2
    public final boolean e() {
        this.b = true;
        return this.a.e();
    }
}
