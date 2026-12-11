package myobfuscated.E40;

import myobfuscated.Ck0.w;
import myobfuscated.p807e2.I;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ b(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                I i = (I) obj;
                c cVar = this.b;
                cVar.g.m(i, new myobfuscated.AW.c(2, cVar, i));
                break;
            default:
                c cVar2 = this.b;
                cVar2.getClass();
                cVar2.f = ((Boolean) obj).booleanValue();
                break;
        }
        return w.a;
    }
}
