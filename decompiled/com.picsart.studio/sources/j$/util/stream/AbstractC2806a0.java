package j$.util.stream;

import j$.util.Spliterator;

/* JADX INFO: renamed from: j$.util.stream.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2806a0 extends AbstractC2811b0 {
    @Override // j$.util.stream.AbstractC2805a
    public final boolean D0() {
        return false;
    }

    @Override // j$.util.stream.AbstractC2805a, j$.util.stream.InterfaceC2835g
    public final IntStream parallel() {
        this.h.r = true;
        return this;
    }

    @Override // j$.util.stream.AbstractC2805a, j$.util.stream.InterfaceC2835g
    public final IntStream sequential() {
        this.h.r = false;
        return this;
    }

    @Override // j$.util.stream.AbstractC2805a, j$.util.stream.InterfaceC2835g
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return spliterator();
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final InterfaceC2835g unordered() {
        return !EnumC2824d3.ORDERED.l(this.m) ? this : new C2894s(this, EnumC2824d3.r, 2);
    }
}
