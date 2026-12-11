package j$.util.stream;

import java.util.function.LongConsumer;

/* JADX INFO: renamed from: j$.util.stream.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2836g0 extends AbstractC2851j0 {
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2836g0(AbstractC2805a abstractC2805a, int i, Object obj, int i2) {
        super(abstractC2805a, i);
        this.s = i2;
        this.t = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2836g0(AbstractC2856k0 abstractC2856k0, LongConsumer longConsumer) {
        super(abstractC2856k0, 0);
        this.s = 1;
        this.t = longConsumer;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        switch (this.s) {
            case 0:
                return new C2831f0(this, interfaceC2878o2);
            case 1:
                return new C2821d0(this, interfaceC2878o2, 5);
            case 2:
                return new C2808a2(this, interfaceC2878o2);
            default:
                return new C2865m(this, interfaceC2878o2, 5);
        }
    }
}
