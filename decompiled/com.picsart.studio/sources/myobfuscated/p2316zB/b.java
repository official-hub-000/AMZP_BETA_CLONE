package myobfuscated.p2316zB;

import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.ZA.g;
import myobfuscated.ZA.l;
import myobfuscated.p2071vv.C;
import myobfuscated.p2280yj.C5707f;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ l b;

    public /* synthetic */ b(l lVar, int i) {
        this.a = i;
        this.b = lVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        g gVar = (g) obj;
        switch (this.a) {
            case 0:
                j.j(gVar, "v3Value");
                return C.Z(gVar, new C5707f(16)).h(this.b);
            default:
                j.j(gVar, "objectPoints");
                return C.Z(gVar.i(this.b), new C5707f(17));
        }
    }
}
