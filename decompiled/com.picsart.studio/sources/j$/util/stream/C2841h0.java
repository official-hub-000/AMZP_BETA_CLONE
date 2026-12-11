package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.LongConsumer;

/* JADX INFO: renamed from: j$.util.stream.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2841h0 extends AbstractC2856k0 {
    @Override // j$.util.stream.AbstractC2805a
    public final boolean D0() {
        throw new UnsupportedOperationException();
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        throw new UnsupportedOperationException();
    }

    @Override // j$.util.stream.AbstractC2856k0, j$.util.stream.InterfaceC2871n0
    public final void forEach(LongConsumer longConsumer) {
        if (this.h.r) {
            super.forEach(longConsumer);
        } else {
            AbstractC2856k0.I0(G0()).forEachRemaining(longConsumer);
        }
    }

    @Override // j$.util.stream.AbstractC2856k0, j$.util.stream.InterfaceC2871n0
    public final void forEachOrdered(LongConsumer longConsumer) {
        if (this.h.r) {
            super.forEachOrdered(longConsumer);
        } else {
            AbstractC2856k0.I0(G0()).forEachRemaining(longConsumer);
        }
    }

    @Override // j$.util.stream.AbstractC2805a, j$.util.stream.InterfaceC2835g
    public final InterfaceC2871n0 parallel() {
        this.h.r = true;
        return this;
    }

    @Override // j$.util.stream.AbstractC2805a, j$.util.stream.InterfaceC2835g
    public final InterfaceC2871n0 sequential() {
        this.h.r = false;
        return this;
    }

    @Override // j$.util.stream.AbstractC2805a, j$.util.stream.InterfaceC2835g
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return spliterator();
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final InterfaceC2835g unordered() {
        return !EnumC2824d3.ORDERED.l(this.m) ? this : new C2899t(this, EnumC2824d3.r, 4);
    }
}
