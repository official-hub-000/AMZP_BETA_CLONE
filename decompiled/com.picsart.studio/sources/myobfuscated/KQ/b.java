package myobfuscated.KQ;

import kotlin.NoWhenBranchMatchedException;
import myobfuscated.JQ.G;
import myobfuscated.JQ.I;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.InterfaceC5729c;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.i0;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC5729c {
    public final I b;
    public final G c;

    public b(I i, G g) {
        this.b = i;
        this.c = g;
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5729c
    public final U a(i0 i0Var, d0 d0Var) {
        String strA;
        String strA2 = d0Var.a.c.a("x-pinterest-access-token");
        int i = 0;
        boolean z = strA2 != null && u.D0(strA2, "Bearer", false);
        U u = null;
        if (!z) {
            if (z) {
                throw new NoWhenBranchMatchedException();
            }
            return null;
        }
        U u2 = d0Var.a;
        if (u2 != null && (strA = u2.c.a("RetryCount")) != null) {
            i = Integer.parseInt(strA);
        }
        int i2 = i + 1;
        synchronized (this) {
            if (i2 > 1) {
                return null;
            }
            myobfuscated.MM.c cVarA = this.b.a();
            if (cVarA instanceof myobfuscated.MM.b) {
                G g = this.c;
                String str = (String) ((myobfuscated.MM.b) cVarA).a;
                j.j(str, "token");
                g.e = str;
                ((myobfuscated.p695cT.a) g.a).e(str, "pinterest_access_token_key");
                T tB = u2.b();
                tB.c("x-pinterest-access-token", "Bearer " + ((myobfuscated.MM.b) cVarA).a);
                tB.c("RetryCount", String.valueOf(i2));
                u = new U(tB);
            }
            return u;
        }
    }
}
