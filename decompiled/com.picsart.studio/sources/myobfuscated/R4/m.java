package myobfuscated.R4;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m implements u {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.airbnb.lottie.a b;
    public final /* synthetic */ String c;

    public /* synthetic */ m(com.airbnb.lottie.a aVar, String str, int i) {
        this.a = i;
        this.b = aVar;
        this.c = str;
    }

    @Override // myobfuscated.R4.u
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.s(this.c);
                break;
            case 1:
                this.b.q(this.c);
                break;
            default:
                this.b.u(this.c);
                break;
        }
    }
}
