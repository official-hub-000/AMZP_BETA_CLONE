package j$.util.stream;

import java.util.function.Consumer;

/* JADX INFO: renamed from: j$.util.stream.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2885q extends AbstractC2833f2 {
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2885q(AbstractC2805a abstractC2805a, int i, Object obj, int i2) {
        super(abstractC2805a, i);
        this.s = i2;
        this.t = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2885q(AbstractC2838g2 abstractC2838g2, Consumer consumer) {
        super(abstractC2838g2, 0);
        this.s = 3;
        this.t = consumer;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        switch (this.s) {
            case 0:
                return new C2880p(this, interfaceC2878o2, 0);
            case 1:
                return new U(this, interfaceC2878o2, 0);
            case 2:
                return new C2821d0(this, interfaceC2878o2, 0);
            case 3:
                return new C2865m(this, interfaceC2878o2, 1);
            case 4:
                return new C2865m(this, interfaceC2878o2, 2);
            case 5:
                return new C2865m(this, interfaceC2878o2, 3);
            default:
                return new C2860l(this, interfaceC2878o2);
        }
    }
}
