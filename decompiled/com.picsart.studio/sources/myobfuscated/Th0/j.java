package myobfuscated.Th0;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class j implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ j(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        boolean zE;
        d dVar = (d) obj;
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(dVar, "it");
                zE = myobfuscated.Rk0.j.e(dVar.getId(), this.b.getId());
                break;
            default:
                myobfuscated.Rk0.j.j(dVar, "it");
                zE = myobfuscated.Rk0.j.e(dVar.getId(), this.b.getId());
                break;
        }
        return Boolean.valueOf(zE);
    }
}
