package myobfuscated.p2111wR;

import com.picsart.search.analytics.n;
import myobfuscated.p2038vR.InterfaceC5497h;
import myobfuscated.p2038vR.X0;
import myobfuscated.p2038vR.Y0;
import myobfuscated.p203Jk.b;
import myobfuscated.p2185xR.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends n {
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(b bVar, j jVar, boolean z, myobfuscated.p026Au.b bVar2, int i) {
        super(bVar, jVar, z, bVar2);
        this.h = i;
    }

    @Override // com.picsart.search.analytics.n
    public final String b(InterfaceC5497h interfaceC5497h) {
        switch (this.h) {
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
}
