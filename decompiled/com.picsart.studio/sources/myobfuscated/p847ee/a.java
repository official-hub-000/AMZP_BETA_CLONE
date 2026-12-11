package myobfuscated.p847ee;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ a(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return new c(this.b);
            case 1:
                d dVar = this.b;
                return dVar.a.q(dVar.f);
            default:
                d dVar2 = this.b;
                return dVar2.a.q(dVar2.g);
        }
    }
}
