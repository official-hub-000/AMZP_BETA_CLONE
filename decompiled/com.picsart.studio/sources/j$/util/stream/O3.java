package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public final class O3 extends AbstractC2848i2 {
    public boolean b;
    public final /* synthetic */ P3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O3(P3 p3, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.c = p3;
        this.b = true;
    }

    @Override // j$.util.stream.InterfaceC2868m2, j$.util.stream.InterfaceC2878o2
    public final void accept(int i) {
        if (this.b) {
            boolean zTest = this.c.s.test(i);
            this.b = zTest;
            if (zTest) {
                this.a.accept(i);
            }
        }
    }

    @Override // j$.util.stream.AbstractC2848i2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        this.a.c(-1L);
    }

    @Override // j$.util.stream.AbstractC2848i2, j$.util.stream.InterfaceC2878o2
    public final boolean e() {
        return !this.b || this.a.e();
    }
}
