package myobfuscated.CB;

import myobfuscated.p1941u3.g0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ double b;
    public final /* synthetic */ g0 c;
    public final /* synthetic */ myobfuscated.Qk0.c d;

    public /* synthetic */ C(myobfuscated.BB.i iVar, double d, g0 g0Var) {
        this.d = iVar;
        this.b = d;
        this.c = g0Var;
    }

    public /* synthetic */ C(g0 g0Var, double d, myobfuscated.BB.i iVar) {
        this.c = g0Var;
        this.b = d;
        this.d = iVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                myobfuscated.BB.i iVar = (myobfuscated.BB.i) this.d;
                myobfuscated.ZA.g gVar = (myobfuscated.ZA.g) obj;
                myobfuscated.Rk0.j.j(gVar, "userValue");
                myobfuscated.ZA.g gVar2 = (myobfuscated.ZA.g) ((myobfuscated.Qk0.c) this.c.c).invoke(gVar);
                double d = this.b;
                double dSin = Math.sin(d);
                double dCos = Math.cos(d);
                myobfuscated.ZA.m mVar = new myobfuscated.ZA.m();
                mVar.a = dCos;
                mVar.b = -dSin;
                mVar.c = dSin;
                mVar.d = dCos;
                return (myobfuscated.ZA.g) iVar.invoke(gVar2.b(mVar));
            default:
                myobfuscated.BB.i iVar2 = (myobfuscated.BB.i) this.d;
                myobfuscated.ZA.g gVar3 = (myobfuscated.ZA.g) obj;
                myobfuscated.Rk0.j.j(gVar3, "v3Value");
                myobfuscated.ZA.g gVar4 = (myobfuscated.ZA.g) iVar2.invoke(gVar3);
                double d2 = -this.b;
                double dSin2 = Math.sin(d2);
                double dCos2 = Math.cos(d2);
                myobfuscated.ZA.m mVar2 = new myobfuscated.ZA.m();
                mVar2.a = dCos2;
                mVar2.b = -dSin2;
                mVar2.c = dSin2;
                mVar2.d = dCos2;
                return (myobfuscated.ZA.g) ((myobfuscated.Qk0.c) this.c.d).invoke(gVar4.b(mVar2));
        }
    }
}
