package myobfuscated.p2316zB;

import myobfuscated.Rk0.j;
import myobfuscated.ZA.g;
import myobfuscated.ZA.l;
import myobfuscated.ZA.m;
import myobfuscated.p1941u3.g0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ double b;
    public final /* synthetic */ g0 c;
    public final /* synthetic */ l d;
    public final /* synthetic */ myobfuscated.Qk0.c e;

    public /* synthetic */ c(b bVar, double d, g0 g0Var, l lVar) {
        this.e = bVar;
        this.b = d;
        this.c = g0Var;
        this.d = lVar;
    }

    public /* synthetic */ c(b bVar, g0 g0Var, l lVar, double d) {
        this.e = bVar;
        this.c = g0Var;
        this.d = lVar;
        this.b = d;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                b bVar = (b) this.e;
                g gVar = (g) obj;
                j.j(gVar, "userValue");
                g gVarH = ((g) ((myobfuscated.Qk0.c) this.c.c).invoke(gVar)).h(this.d);
                double d = this.b;
                double dSin = Math.sin(d);
                double dCos = Math.cos(d);
                m mVar = new m();
                mVar.a = dCos;
                mVar.b = -dSin;
                mVar.c = dSin;
                mVar.d = dCos;
                return (g) bVar.invoke(gVarH.b(mVar));
            default:
                b bVar2 = (b) this.e;
                g gVar2 = (g) obj;
                j.j(gVar2, "v3Value");
                g gVar3 = (g) bVar2.invoke(gVar2);
                double d2 = -this.b;
                double dSin2 = Math.sin(d2);
                double dCos2 = Math.cos(d2);
                m mVar2 = new m();
                mVar2.a = dCos2;
                mVar2.b = -dSin2;
                mVar2.c = dSin2;
                mVar2.d = dCos2;
                return (g) ((myobfuscated.Qk0.c) this.c.d).invoke(gVar3.b(mVar2).i(this.d));
        }
    }
}
