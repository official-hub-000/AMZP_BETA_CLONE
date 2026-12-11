package j$.util.stream;

/* JADX INFO: renamed from: j$.util.stream.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2899t extends AbstractC2851j0 {
    public final /* synthetic */ int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2899t(AbstractC2805a abstractC2805a, int i, int i2) {
        super(abstractC2805a, i);
        this.s = i2;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        switch (this.s) {
            case 0:
                return new C2880p(this, interfaceC2878o2, 3);
            case 1:
                return new W(0, interfaceC2878o2);
            case 2:
                return new U(this, interfaceC2878o2, 3);
            case 3:
                return new C2821d0(this, interfaceC2878o2, 1);
            case 4:
                return interfaceC2878o2;
            default:
                return new C2821d0(this, interfaceC2878o2, 4);
        }
    }
}
