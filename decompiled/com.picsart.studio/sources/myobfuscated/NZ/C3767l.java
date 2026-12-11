package myobfuscated.NZ;

/* JADX INFO: renamed from: myobfuscated.NZ.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C3767l implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.OZ.p b;

    public /* synthetic */ C3767l(myobfuscated.OZ.p pVar, int i) {
        this.a = i;
        this.b = pVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.b();
                break;
            case 1:
                this.b.a();
                break;
            case 2:
                myobfuscated.OZ.p pVar = this.b;
                if (pVar != null) {
                    pVar.b();
                }
                return myobfuscated.Ck0.w.a;
            case 3:
                myobfuscated.OZ.p pVar2 = this.b;
                if (pVar2 != null) {
                    pVar2.a();
                }
                return myobfuscated.Ck0.w.a;
            case 4:
                this.b.b();
                break;
            default:
                this.b.a();
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
