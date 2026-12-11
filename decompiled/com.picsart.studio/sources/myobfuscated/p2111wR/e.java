package myobfuscated.p2111wR;

import com.picsart.search.analytics.s;
import kotlin.Pair;
import myobfuscated.VT.C3911q0;
import myobfuscated.p2038vR.I;
import myobfuscated.p2038vR.InterfaceC5497h;
import myobfuscated.p2038vR.L;
import myobfuscated.p2038vR.X0;
import myobfuscated.p2038vR.Y0;
import myobfuscated.p203Jk.b;
import myobfuscated.p2185xR.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends s {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(b bVar, j jVar, int i) {
        super(bVar, jVar);
        this.d = i;
    }

    @Override // com.picsart.search.analytics.s
    public final String b(InterfaceC5497h interfaceC5497h) {
        switch (this.d) {
            case 0:
                X0 x0 = (X0) interfaceC5497h;
                myobfuscated.Rk0.j.j(x0, "state");
                return x0.a;
            default:
                Y0 y0 = (Y0) interfaceC5497h;
                myobfuscated.Rk0.j.j(y0, "state");
                return y0.a;
        }
    }

    @Override // com.picsart.search.analytics.s
    public final C3911q0 c(L l) {
        Pair pair;
        switch (this.d) {
            case 0:
                myobfuscated.Rk0.j.j(l, "action");
                I i = l instanceof I ? (I) l : null;
                if (i == null || (pair = (Pair) i.a) == null) {
                    return null;
                }
                return (C3911q0) pair.getSecond();
            default:
                myobfuscated.Rk0.j.j(l, "action");
                I i2 = l instanceof I ? (I) l : null;
                if (i2 != null) {
                    return (C3911q0) i2.a;
                }
                return null;
        }
    }
}
