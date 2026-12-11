package j$.util.stream;

import java.util.function.DoubleConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends AbstractC2924y {
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(AbstractC2805a abstractC2805a, int i, Object obj, int i2) {
        super(abstractC2805a, i);
        this.s = i2;
        this.t = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(AbstractC2929z abstractC2929z, DoubleConsumer doubleConsumer) {
        super(abstractC2929z, 0);
        this.s = 2;
        this.t = doubleConsumer;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        switch (this.s) {
            case 0:
                return new C2880p(this, interfaceC2878o2, 1);
            case 1:
                return new C2904u(this, interfaceC2878o2);
            case 2:
                return new C2880p(this, interfaceC2878o2, 5);
            case 3:
                return new C2865m(this, interfaceC2878o2, 6);
            default:
                return new C2808a2(this, interfaceC2878o2);
        }
    }
}
