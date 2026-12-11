package myobfuscated.KQ;

import myobfuscated.El0.g;
import myobfuscated.JQ.G;
import myobfuscated.p2285yl0.I;
import myobfuscated.p2285yl0.J;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;

/* JADX INFO: loaded from: classes.dex */
public final class c implements J {
    public final G a;

    public c(G g) {
        this.a = g;
    }

    @Override // myobfuscated.p2285yl0.J
    public final d0 intercept(I i) {
        g gVar = (g) i;
        T tB = gVar.e.b();
        G g = this.a;
        String str = g.e;
        if (str == null) {
            str = (String) ((myobfuscated.p695cT.a) g.a).d("pinterest_access_token_key", "");
            g.e = str;
        }
        tB.a("x-pinterest-access-token", "Bearer " + str);
        return gVar.b(new U(tB));
    }
}
