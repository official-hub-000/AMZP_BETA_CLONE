package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class X extends AbstractC2848i2 {
    public boolean b;
    public final j$.util.I c;
    public final /* synthetic */ V d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(V v, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.d = v;
        InterfaceC2878o2 interfaceC2878o3 = this.a;
        Objects.requireNonNull(interfaceC2878o3);
        this.c = new j$.util.I(interfaceC2878o3, 1);
    }

    @Override // j$.util.stream.InterfaceC2868m2, j$.util.stream.InterfaceC2878o2
    public final void accept(int i) throws Exception {
        IntStream intStream = (IntStream) ((L) this.d.t).apply(i);
        if (intStream != null) {
            try {
                boolean z = this.b;
                j$.util.I i2 = this.c;
                if (z) {
                    Spliterator.OfInt ofIntSpliterator = intStream.sequential().spliterator();
                    while (!this.a.e() && ofIntSpliterator.tryAdvance((IntConsumer) i2)) {
                    }
                } else {
                    intStream.sequential().forEach(i2);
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

    @Override // j$.util.stream.AbstractC2848i2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        this.a.c(-1L);
    }

    @Override // j$.util.stream.AbstractC2848i2, j$.util.stream.InterfaceC2878o2
    public final boolean e() {
        this.b = true;
        return this.a.e();
    }
}
