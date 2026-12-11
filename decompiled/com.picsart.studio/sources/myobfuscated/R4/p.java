package myobfuscated.R4;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p implements u {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.airbnb.lottie.a b;
    public final /* synthetic */ float c;

    public /* synthetic */ p(com.airbnb.lottie.a aVar, float f, int i) {
        this.a = i;
        this.b = aVar;
        this.c = f;
    }

    @Override // myobfuscated.R4.u
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.r(this.c);
                break;
            default:
                this.b.v(this.c);
                break;
        }
    }
}
