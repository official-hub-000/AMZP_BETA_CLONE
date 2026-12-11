package myobfuscated.QR;

import com.picsart.studio.common.constants.SourceParam;
import kotlinx.coroutines.flow.H;
import myobfuscated.HR.n;
import myobfuscated.VT.D;
import myobfuscated.b6.s;
import myobfuscated.p2038vR.C5531y0;
import myobfuscated.p2038vR.g1;
import myobfuscated.p997gl0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements myobfuscated.p758dI.h {
    public final /* synthetic */ q a;
    public final /* synthetic */ myobfuscated.GR.b b;

    public i(H h, com.picsart.search.navigation.navigators.a aVar) {
        this.a = h;
        this.b = aVar;
    }

    @Override // myobfuscated.p758dI.h
    public final void l(int i, myobfuscated.p758dI.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "hashtag");
        this.a.b(new C5531y0(cVar, i));
        myobfuscated.GR.b bVar = this.b;
        if (bVar != null) {
            bVar.a(new n(cVar.h));
        }
    }

    @Override // myobfuscated.p758dI.h
    public final void s(int i, myobfuscated.p758dI.c cVar, boolean z) {
        myobfuscated.Rk0.j.j(cVar, "hashtag");
    }

    @Override // myobfuscated.p758dI.h
    public final void w(int i, myobfuscated.p758dI.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "hashtag");
        String value = SourceParam.DISCOVER_HASHTAG_SEARCH.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        this.a.b(new g1(new D(value, s.U(cVar))));
    }
}
