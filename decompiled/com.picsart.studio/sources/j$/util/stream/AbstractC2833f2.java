package j$.util.stream;

/* JADX INFO: renamed from: j$.util.stream.f2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2833f2 extends AbstractC2838g2 {
    @Override // j$.util.stream.AbstractC2805a
    public final boolean D0() {
        return false;
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final InterfaceC2835g unordered() {
        return !EnumC2824d3.ORDERED.l(this.m) ? this : new C2813b2(this, EnumC2824d3.r);
    }
}
