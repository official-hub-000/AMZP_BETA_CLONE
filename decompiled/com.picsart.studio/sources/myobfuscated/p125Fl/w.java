package myobfuscated.p125Fl;

import com.ironsource.X3;
import com.picsart.analytics.internal.a;
import com.picsart.analytics.settings.preview.b;
import com.picsart.analytics.tagSettings.RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1;
import com.picsart.analytics.tagSettings.d;
import java.lang.reflect.Type;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ad0.i;
import myobfuscated.Bl0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1920tl.e;
import myobfuscated.p1920tl.g;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class w implements y {
    public final AbstractC4266x a;
    public final String b;
    public final Long c;
    public final a d;
    public final InterfaceC3236i e;
    public final g f;
    public final e g;
    public final d h;
    public final D i;
    public final c j;
    public final b k;
    public final myobfuscated.p448Wk.a l;
    public final InterfaceC4378g m;
    public final myobfuscated.CR.a n;

    public w(String str, Long l, a aVar, InterfaceC3236i interfaceC3236i, g gVar, e eVar, d dVar, D d, c cVar, b bVar, myobfuscated.p448Wk.a aVar2, InterfaceC4378g interfaceC4378g, myobfuscated.CR.a aVar3) {
        myobfuscated.p1275kl0.e eVar2 = K.a;
        myobfuscated.p1275kl0.d dVar2 = myobfuscated.p1275kl0.d.c;
        j.j(dVar2, "ioDispatcher");
        j.j(str, "tag");
        j.j(interfaceC3236i, "exclusiveSettingsExperimentsProvider");
        j.j(gVar, "trackableExperimentsProvider");
        j.j(eVar, "segmentsProvider");
        j.j(dVar, "fetcherController");
        j.j(cVar, "settingsTrackingEventLogger");
        j.j(aVar2, "experimentsPopulationTracker");
        j.j(interfaceC4378g, "countryCodeFlow");
        this.a = dVar2;
        this.b = str;
        this.c = l;
        this.d = aVar;
        this.e = interfaceC3236i;
        this.f = gVar;
        this.g = eVar;
        this.h = dVar;
        this.i = d;
        this.j = cVar;
        this.k = bVar;
        this.l = aVar2;
        this.m = interfaceC4378g;
        this.n = aVar3;
    }

    @Override // myobfuscated.p125Fl.y
    public final InterfaceC4378g a(String str, Type type, Boolean bool) {
        t tVar;
        j.j(str, X3.i.W);
        j.j(type, "type");
        a aVar = this.d;
        InterfaceC4378g interfaceC4378gA = aVar.i.a();
        L lF = aVar.D.F();
        InterfaceC4378g interfaceC4378gC = this.e.c(str);
        InterfaceC4378g interfaceC4378gB = this.i.b(str);
        b bVar = this.k;
        return y.s(new v(AbstractC2945e.a(AbstractC2945e.g(new u(new InterfaceC4378g[]{interfaceC4378gA, lF, interfaceC4378gC, interfaceC4378gB, (bVar == null || (tVar = bVar.g) == null) ? y.r(null) : AbstractC2945e.a(new i(tVar, 27)), this.m, this.n}, 0), new RealRemoteSettingsStore$stream$$inlined$flatMapLatest$1(null, this, str))), this, type, str, bool), this.a);
    }
}
