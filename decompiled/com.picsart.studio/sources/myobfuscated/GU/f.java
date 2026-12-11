package myobfuscated.GU;

import com.picsart.imagebrowser.domain.analytics.p;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class f implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ InterfaceC4378g b;

    public /* synthetic */ f(InterfaceC4378g interfaceC4378g, int i) {
        this.a = i;
        this.b = interfaceC4378g;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new com.picsart.social.view.c(hVar), bVar);
                return objCollect == AbstractC3235h.o() ? objCollect : w.a;
            default:
                Object objCollect2 = this.b.collect(new p(hVar), bVar);
                return objCollect2 == AbstractC3235h.o() ? objCollect2 : w.a;
        }
    }
}
