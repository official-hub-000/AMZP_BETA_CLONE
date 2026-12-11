package myobfuscated.R4;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n implements u {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.airbnb.lottie.a b;
    public final /* synthetic */ int c;

    public /* synthetic */ n(com.airbnb.lottie.a aVar, int i, int i2) {
        this.a = i2;
        this.b = aVar;
        this.c = i;
    }

    @Override // myobfuscated.R4.u
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.p(this.c);
                break;
            case 1:
                this.b.t(this.c);
                break;
            default:
                this.b.o(this.c);
                break;
        }
    }
}
