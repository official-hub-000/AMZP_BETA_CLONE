package myobfuscated.R4;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q implements u {
    public final /* synthetic */ com.airbnb.lottie.a a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ q(com.airbnb.lottie.a aVar, int i, int i2) {
        this.a = aVar;
        this.b = i;
        this.c = i2;
    }

    @Override // myobfuscated.R4.u
    public final void run() {
        com.airbnb.lottie.a aVar = this.a;
        h hVar = aVar.a;
        int i = this.b;
        int i2 = this.c;
        if (hVar == null) {
            aVar.g.add(new q(aVar, i, i2));
        } else {
            aVar.b.k(i, i2 + 0.99f);
        }
    }
}
