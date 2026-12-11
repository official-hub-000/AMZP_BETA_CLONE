package myobfuscated.p087Dq;

import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class l implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ n b;

    public /* synthetic */ l(n nVar, int i) {
        this.a = i;
        this.b = nVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                j.j((String) obj, "it");
                return Integer.valueOf(this.b.t);
            case 1:
                String str = (String) obj;
                j.j(str, "it");
                n nVar = this.b;
                nVar.getClass();
                return Integer.valueOf(str.equals(nVar.u) ? nVar.t : -1);
            case 2:
                f0 f0Var = (f0) obj;
                j.j(f0Var, "item");
                Integer num = (Integer) this.b.H.get(f0Var.b);
                return Integer.valueOf(num != null ? num.intValue() : 0);
            default:
                f0 f0Var2 = (f0) obj;
                j.j(f0Var2, "item");
                Integer num2 = (Integer) this.b.H.get(f0Var2.b);
                return Integer.valueOf(num2 != null ? num2.intValue() : 0);
        }
    }
}
