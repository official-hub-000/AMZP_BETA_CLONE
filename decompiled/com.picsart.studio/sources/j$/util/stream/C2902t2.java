package j$.util.stream;

/* JADX INFO: renamed from: j$.util.stream.t2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2902t2 extends AbstractC2853j2 {
    public long b;
    public long c;
    public final /* synthetic */ C2907u2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2902t2(C2907u2 c2907u2, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.d = c2907u2;
        this.b = c2907u2.s;
        long j = c2907u2.t;
        this.c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // j$.util.stream.InterfaceC2873n2, j$.util.stream.InterfaceC2878o2
    public final void accept(long j) {
        long j2 = this.b;
        if (j2 != 0) {
            this.b = j2 - 1;
            return;
        }
        long j3 = this.c;
        if (j3 > 0) {
            this.c = j3 - 1;
            this.a.accept(j);
        }
    }

    @Override // j$.util.stream.AbstractC2853j2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        this.a.c(AbstractC2932z2.a(j, this.d.s, this.c));
    }

    @Override // j$.util.stream.AbstractC2853j2, j$.util.stream.InterfaceC2878o2
    public final boolean e() {
        return this.c == 0 || this.a.e();
    }
}
