package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public final class N3 extends AbstractC2858k2 implements X3 {
    public long b;
    public boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ M3 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N3(M3 m3, InterfaceC2878o2 interfaceC2878o2, boolean z) {
        super(interfaceC2878o2);
        this.e = m3;
        this.d = z;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0015  */
    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        boolean z;
        if (this.c) {
            z = true;
        } else {
            boolean zTest = this.e.t.test(obj);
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
            this.a.accept(obj);
        }
    }

    @Override // j$.util.stream.X3
    public final long h() {
        return this.b;
    }
}
