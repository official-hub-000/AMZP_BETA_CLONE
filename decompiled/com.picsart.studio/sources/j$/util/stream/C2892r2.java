package j$.util.stream;

/* JADX INFO: renamed from: j$.util.stream.r2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2892r2 extends AbstractC2848i2 {
    public long b;
    public long c;
    public final /* synthetic */ C2897s2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2892r2(C2897s2 c2897s2, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.d = c2897s2;
        this.b = c2897s2.s;
        long j = c2897s2.t;
        this.c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // j$.util.stream.InterfaceC2868m2, j$.util.stream.InterfaceC2878o2
    public final void accept(int i) {
        long j = this.b;
        if (j != 0) {
            this.b = j - 1;
            return;
        }
        long j2 = this.c;
        if (j2 > 0) {
            this.c = j2 - 1;
            this.a.accept(i);
        }
    }

    @Override // j$.util.stream.AbstractC2848i2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        this.a.c(AbstractC2932z2.a(j, this.d.s, this.c));
    }

    @Override // j$.util.stream.AbstractC2848i2, j$.util.stream.InterfaceC2878o2
    public final boolean e() {
        return this.c == 0 || this.a.e();
    }
}
