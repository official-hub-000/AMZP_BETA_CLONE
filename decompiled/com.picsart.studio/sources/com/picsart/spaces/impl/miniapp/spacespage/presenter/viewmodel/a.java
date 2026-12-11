package com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel;

import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.spaces.impl.miniapp.spacespage.data.Status;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.YU.e;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p1543oK.d;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final com.picsart.jedi.event.c c;
    public final myobfuscated.p559aV.a d;
    public final H e;
    public final s f;
    public final L g;
    public final t h;
    public boolean i;
    public myobfuscated.QU.c j;
    public String k;
    public boolean l;

    public a(b bVar, com.picsart.jedi.event.c cVar, myobfuscated.p559aV.a aVar) {
        super(bVar);
        this.c = cVar;
        this.d = aVar;
        H hB = y.b(0, 0, null, 7);
        this.e = hB;
        this.f = AbstractC2948h.d(hB);
        L lC = y.c(myobfuscated.WL.a.k(Status.NONE));
        this.g = lC;
        this.h = AbstractC2948h.e(lC);
        this.i = ((Boolean) ((myobfuscated.p695cT.a) aVar.a()).d("spaces-overview-card-show", Boolean.TRUE)).booleanValue();
    }

    public static final String q4(a aVar, MiniAppEntity miniAppEntity) {
        aVar.getClass();
        String strA = d.a(miniAppEntity);
        String str = miniAppEntity.p;
        if (str == null) {
            str = "";
        }
        return myobfuscated.S6.a.m(strA, "|", str);
    }

    public final void r4(myobfuscated.VU.a aVar, String str) {
        com.picsart.base.a.b(this, new SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1(str, this, aVar, null));
    }

    public final void s4(e eVar) {
        com.picsart.base.a.f(this, new SpacesMiniAppViewModel$fetchMiniApp$1(this, eVar, null));
    }

    public final Object t4(boolean z, boolean z2, String str, String str2, myobfuscated.Gk0.b bVar) {
        return com.picsart.base.a.g(this, new SpacesMiniAppViewModel$generateInputParams$2(this, z2, str, z, str2, null), bVar);
    }

    public final Object u4(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.base.a.g(this, new SpacesMiniAppViewModel$handleMiniAppInputForAction$2(str, this, null), bVar);
    }

    public final Object v4(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.base.a.g(this, new SpacesMiniAppViewModel$mapFromShareInputToAnalyticsData$2(str, null), bVar);
    }

    public final void w4(e eVar) {
        com.picsart.base.a.f(this, new SpacesMiniAppViewModel$refreshMiniAppIfChanged$1(this, eVar, null));
    }

    public final void x4() {
        com.picsart.base.a.f(this, new SpacesMiniAppViewModel$resetMiniAppDataFlowState$1(this, null));
    }

    public final Object y4(myobfuscated.Gk0.b bVar) {
        this.i = false;
        Object objG = com.picsart.base.a.g(this, new SpacesMiniAppViewModel$updateOverViewCardPrefs$2(this, false, null), bVar);
        return objG == AbstractC3235h.o() ? objG : w.a;
    }
}
