package j$.util.stream;

import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class V extends AbstractC2806a0 {
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ V(AbstractC2805a abstractC2805a, int i, Object obj, int i2) {
        super(abstractC2805a, i);
        this.s = i2;
        this.t = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(AbstractC2811b0 abstractC2811b0, IntConsumer intConsumer) {
        super(abstractC2811b0, 0);
        this.s = 0;
        this.t = intConsumer;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        switch (this.s) {
            case 0:
                return new U(this, interfaceC2878o2, 1);
            case 1:
                return new X(this, interfaceC2878o2);
            case 2:
                return new U(this, interfaceC2878o2, 5);
            case 3:
                return new C2865m(this, interfaceC2878o2, 4);
            default:
                return new C2818c2(this, interfaceC2878o2);
        }
    }
}
