package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public final class W extends AbstractC2848i2 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ W(int i, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.b = i;
    }

    @Override // j$.util.stream.InterfaceC2868m2, j$.util.stream.InterfaceC2878o2
    public final void accept(int i) {
        switch (this.b) {
            case 0:
                this.a.accept(i);
                break;
            default:
                this.a.accept(i);
                break;
        }
    }
}
