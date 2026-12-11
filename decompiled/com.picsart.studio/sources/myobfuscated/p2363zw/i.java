package myobfuscated.p2363zw;

import com.picsart.deeplink.d;
import com.picsart.studio.common.constants.EventParam;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1503no.c;
import myobfuscated.p203Jk.e;
import myobfuscated.p2193xZ.a;
import myobfuscated.p807e2.M;
import myobfuscated.p836eV.b;

/* JADX INFO: loaded from: classes.dex */
public final class i extends c {
    public final d c;
    public final a d;
    public final myobfuscated.p203Jk.c e;
    public final b f;
    public final myobfuscated.p296Ol.d g;
    public final com.picsart.growth.adjust.impl.deeplink.a h;
    public final M i;
    public final M j;
    public final myobfuscated.AW.d k;
    public final myobfuscated.AW.d l;
    public boolean m;

    public i(d dVar, a aVar, myobfuscated.p203Jk.c cVar, b bVar, myobfuscated.p296Ol.d dVar2, com.picsart.growth.adjust.impl.deeplink.a aVar2, myobfuscated.p026Au.b bVar2) {
        super(bVar2);
        this.c = dVar;
        this.d = aVar;
        this.e = cVar;
        this.f = bVar;
        this.g = dVar2;
        this.h = aVar2;
        M m = new M();
        this.i = m;
        this.j = m;
        myobfuscated.AW.d dVar3 = new myobfuscated.AW.d();
        this.k = dVar3;
        this.l = dVar3;
    }

    public final void q4(e eVar) {
        j.j(eVar, "deepLinkModel");
        this.e.a(new e("hook_open", kotlin.collections.a.i(l.o0(EventParam.HOOK.getValue(), eVar.b()), l.o0(EventParam.IN_APP_HOOK.getValue(), Boolean.valueOf(eVar.d())), l.o0(EventParam.SOURCE.getValue(), eVar.c()))));
    }
}
