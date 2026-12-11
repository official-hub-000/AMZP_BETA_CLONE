package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.DoubleConsumer;

/* JADX INFO: renamed from: j$.util.stream.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2914w extends AbstractC2929z {
    @Override // j$.util.stream.AbstractC2805a
    public final boolean D0() {
        throw new UnsupportedOperationException();
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        throw new UnsupportedOperationException();
    }

    @Override // j$.util.stream.AbstractC2929z, j$.util.stream.C
    public final void forEach(DoubleConsumer doubleConsumer) {
        if (this.h.r) {
            super.forEach(doubleConsumer);
        } else {
            AbstractC2929z.I0(G0()).forEachRemaining(doubleConsumer);
        }
    }

    @Override // j$.util.stream.AbstractC2929z, j$.util.stream.C
    public final void forEachOrdered(DoubleConsumer doubleConsumer) {
        if (this.h.r) {
            super.forEachOrdered(doubleConsumer);
        } else {
            AbstractC2929z.I0(G0()).forEachRemaining(doubleConsumer);
        }
    }

    @Override // j$.util.stream.AbstractC2805a, j$.util.stream.InterfaceC2835g
    public final C parallel() {
        this.h.r = true;
        return this;
    }

    @Override // j$.util.stream.AbstractC2805a, j$.util.stream.InterfaceC2835g
    public final C sequential() {
        this.h.r = false;
        return this;
    }

    @Override // j$.util.stream.AbstractC2805a, j$.util.stream.InterfaceC2835g
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return spliterator();
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final InterfaceC2835g unordered() {
        return !EnumC2824d3.ORDERED.l(this.m) ? this : new C2909v(this, EnumC2824d3.r, 0);
    }
}
