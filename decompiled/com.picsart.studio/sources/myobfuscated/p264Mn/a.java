package myobfuscated.p264Mn;

import com.picsart.auth.impl.social.domain.usecase.b;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC4378g {
    public final /* synthetic */ InterfaceC4378g a;
    public final /* synthetic */ b b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ List g;

    public a(InterfaceC4378g interfaceC4378g, b bVar, boolean z, String str, Boolean bool, int i, List list) {
        this.a = interfaceC4378g;
        this.b = bVar;
        this.c = z;
        this.d = str;
        this.e = bool;
        this.f = i;
        this.g = list;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, myobfuscated.Gk0.b bVar) {
        Object objCollect = this.a.collect(new com.picsart.auth.impl.social.domain.usecase.a(hVar, this.b, this.c, this.d, this.e, this.f, this.g), bVar);
        return objCollect == AbstractC3235h.o() ? objCollect : w.a;
    }
}
