package myobfuscated.B20;

import myobfuscated.p1058hf.i0;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class g implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ g(float f, int i) {
        this.a = i;
        this.b = f;
    }

    public /* synthetic */ g(float f, myobfuscated.p541aB.c cVar, int i) {
        this.a = i;
        this.b = f;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                i0 i0Var = (i0) obj;
                myobfuscated.Rk0.j.j(i0Var, "$this$postPlayerValues");
                i0Var.setVolume(this.b);
                return myobfuscated.Ck0.w.a;
            case 1:
                myobfuscated.p581al0.k kVar = (myobfuscated.p581al0.k) obj;
                myobfuscated.Rk0.j.j(kVar, "it");
                return myobfuscated.WL.a.H((float) (((double) (Float.parseFloat(((myobfuscated.p581al0.n) kVar).b()) * this.b)) + 0.0d));
            case 2:
                myobfuscated.p581al0.k kVar2 = (myobfuscated.p581al0.k) obj;
                myobfuscated.Rk0.j.j(kVar2, "it");
                return myobfuscated.WL.a.H(Float.parseFloat(((myobfuscated.p581al0.n) kVar2).b()) * this.b);
            case 3:
                myobfuscated.p581al0.k kVar3 = (myobfuscated.p581al0.k) obj;
                myobfuscated.Rk0.j.j(kVar3, "it");
                return myobfuscated.WL.a.H((float) (((double) (Float.parseFloat(((myobfuscated.p581al0.n) kVar3).b()) * this.b)) + 0.0d));
            default:
                myobfuscated.p581al0.k kVar4 = (myobfuscated.p581al0.k) obj;
                myobfuscated.Rk0.j.j(kVar4, "it");
                return myobfuscated.WL.a.H(Float.parseFloat(((myobfuscated.p581al0.n) kVar4).b()) * this.b);
        }
    }
}
