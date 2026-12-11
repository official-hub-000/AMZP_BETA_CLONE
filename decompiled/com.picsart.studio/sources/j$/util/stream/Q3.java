package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public final class Q3 extends AbstractC2848i2 implements X3 {
    public long b;
    public boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ R3 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q3(R3 r3, InterfaceC2878o2 interfaceC2878o2, boolean z) {
        super(interfaceC2878o2);
        this.e = r3;
        this.d = z;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0015  */
    @Override // j$.util.stream.InterfaceC2868m2, j$.util.stream.InterfaceC2878o2
    public final void accept(int i) {
        boolean z;
        if (this.c) {
            z = true;
        } else {
            boolean zTest = this.e.s.test(i);
            this.c = !zTest;
            if (zTest) {
                z = false;
            } else {
                z = true;
            }
        }
        boolean z2 = this.d;
        if (z2 && !z) {
            this.b++;
        }
        if (z2 || z) {
            this.a.accept(i);
        }
    }

    @Override // j$.util.stream.X3
    public final long h() {
        return this.b;
    }
}
