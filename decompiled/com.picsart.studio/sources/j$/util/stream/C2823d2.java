package j$.util.stream;

import java.util.function.Consumer;

/* JADX INFO: renamed from: j$.util.stream.d2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2823d2 extends AbstractC2838g2 {
    @Override // j$.util.stream.AbstractC2805a
    public final boolean D0() {
        throw new UnsupportedOperationException();
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        throw new UnsupportedOperationException();
    }

    @Override // j$.util.stream.AbstractC2838g2, j$.util.stream.Stream
    public final void forEach(Consumer consumer) {
        if (this.h.r) {
            super.forEach(consumer);
        } else {
            G0().forEachRemaining(consumer);
        }
    }

    @Override // j$.util.stream.AbstractC2838g2, j$.util.stream.Stream
    public final void forEachOrdered(Consumer consumer) {
        if (this.h.r) {
            super.forEachOrdered(consumer);
        } else {
            G0().forEachRemaining(consumer);
        }
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final InterfaceC2835g unordered() {
        return !EnumC2824d3.ORDERED.l(this.m) ? this : new C2813b2(this, EnumC2824d3.r);
    }
}
