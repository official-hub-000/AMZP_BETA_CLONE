package myobfuscated.QR;

import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.VT.A;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3903m0;
import myobfuscated.VT.C3912r0;
import myobfuscated.VT.C3917u;
import myobfuscated.VT.O;
import myobfuscated.VT.S;
import myobfuscated.VT.S0;
import myobfuscated.p1313lJ.x;

/* JADX INFO: loaded from: classes7.dex */
public final class k extends myobfuscated.A8.a {
    public final /* synthetic */ int c;
    public final /* synthetic */ myobfuscated.WT.b d;
    public final /* synthetic */ int e;

    public /* synthetic */ k(myobfuscated.WT.b bVar, int i, int i2) {
        this.c = i2;
        this.d = bVar;
        this.e = i;
    }

    @Override // myobfuscated.A8.a
    public final int y(int i) {
        Object obj;
        switch (this.c) {
            case 0:
                AbstractC3888f abstractC3888f = (AbstractC3888f) u.R0(i, this.d.D());
                if (abstractC3888f == null) {
                    return 1;
                }
                if ((abstractC3888f instanceof O) || (abstractC3888f instanceof C3903m0) || (abstractC3888f instanceof S0) || (abstractC3888f instanceof S) || (abstractC3888f instanceof A) || (abstractC3888f instanceof C3917u) || (abstractC3888f instanceof C3912r0)) {
                    return this.e;
                }
                return 1;
            default:
                myobfuscated.WT.b bVar = this.d;
                if (bVar != null) {
                    List listD = bVar.D();
                    if (listD.size() <= i) {
                        listD = null;
                    }
                    if (listD != null && (obj = listD.get(i)) != null && (obj instanceof x)) {
                        return this.e;
                    }
                }
                return 1;
        }
    }
}
