package myobfuscated.p1107iO;

import java.io.IOException;
import myobfuscated.Dk0.t;
import myobfuscated.El0.g;
import myobfuscated.p2285yl0.I;
import myobfuscated.p2285yl0.J;
import myobfuscated.p2285yl0.c0;
import myobfuscated.p2285yl0.d0;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements J {
    public final /* synthetic */ int a;
    public final int[] b;

    public l(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new int[]{400};
                break;
            default:
                this.b = new int[]{400};
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // myobfuscated.p2285yl0.J
    public final d0 intercept(I i) throws IOException {
        String strString;
        String strString2;
        switch (this.a) {
            case 0:
                g gVar = (g) i;
                d0 d0VarB = gVar.b(gVar.e);
                if (d0VarB.q) {
                    strString = null;
                } else {
                    if (t.y0(d0VarB.d, this.b)) {
                        strString = d0VarB.c().string();
                    } else {
                        strString = null;
                    }
                }
                c0 c0VarB = d0VarB.b();
                if (strString != null) {
                    c0VarB.d = strString;
                }
                return c0VarB.a();
            default:
                g gVar2 = (g) i;
                d0 d0VarB2 = gVar2.b(gVar2.e);
                if (d0VarB2.q) {
                    strString2 = null;
                } else {
                    if (t.y0(d0VarB2.d, this.b)) {
                        strString2 = d0VarB2.c().string();
                    } else {
                        strString2 = null;
                    }
                }
                c0 c0VarB2 = d0VarB2.b();
                if (strString2 != null) {
                    c0VarB2.d = strString2;
                }
                return c0VarB2.a();
        }
    }
}
