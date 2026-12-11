package myobfuscated.GU;

import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ myobfuscated.p2178xJ.d c;

    public /* synthetic */ b(String str, myobfuscated.p2178xJ.d dVar, int i) {
        this.a = i;
        this.b = str;
        this.c = dVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        myobfuscated.p2178xJ.c cVar = (myobfuscated.p2178xJ.c) obj;
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(cVar, "$this$load");
                cVar.c = this.b;
                cVar.d = this.c;
                break;
            default:
                myobfuscated.Rk0.j.j(cVar, "$this$load");
                cVar.c = this.b;
                cVar.d = this.c;
                break;
        }
        return w.a;
    }
}
