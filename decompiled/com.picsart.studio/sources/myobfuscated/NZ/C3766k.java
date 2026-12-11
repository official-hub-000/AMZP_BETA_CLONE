package myobfuscated.NZ;

/* JADX INFO: renamed from: myobfuscated.NZ.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C3766k implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.OZ.p b;

    public /* synthetic */ C3766k(myobfuscated.OZ.p pVar, int i) {
        this.a = i;
        this.b = pVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        int iIntValue = ((Integer) obj).intValue();
        switch (i) {
            case 0:
                this.b.c(iIntValue);
                break;
            case 1:
                myobfuscated.OZ.p pVar = this.b;
                if (pVar != null) {
                    pVar.c(iIntValue);
                }
                return myobfuscated.Ck0.w.a;
            default:
                this.b.c(iIntValue);
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
