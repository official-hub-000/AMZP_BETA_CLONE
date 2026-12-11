package com.picsart.home;

import com.picsart.analytics.EventParams;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.services.core.device.MimeTypes;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.p1102iI.C4465a;
import myobfuscated.p1102iI.C4502t;
import myobfuscated.p1102iI.D0;
import myobfuscated.p1102iI.K0;
import myobfuscated.p1102iI.N;
import myobfuscated.p1102iI.T0;
import myobfuscated.p1102iI.V0;
import myobfuscated.p1102iI.Y0;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes.dex */
public final class i extends com.picsart.social.viewmodel.c {
    public final myobfuscated.p997gl0.s A;
    public final H B;
    public final myobfuscated.p997gl0.s C;
    public volatile u0 D;
    public final D0 e;
    public final y f;
    public final myobfuscated.p203Jk.c g;
    public final com.picsart.social.data.b h;
    public final Y0 i;
    public final V0 j;
    public final C4465a k;
    public final K0 l;
    public final com.picsart.chooser.template.domain.a m;
    public final myobfuscated.p552aN.d n;
    public final com.picsart.social.prefetch.a o;
    public final myobfuscated.HL.a p;
    public final myobfuscated.p2339zb0.c q;
    public final H r;
    public final myobfuscated.p997gl0.s s;
    public u0 t;
    public final L u;
    public final myobfuscated.p997gl0.t v;
    public final H w;
    public final myobfuscated.p997gl0.s x;
    public final H y;
    public final H z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(N n, myobfuscated.p026Au.b bVar, D0 d0, y yVar, myobfuscated.p203Jk.c cVar, com.picsart.social.data.b bVar2, Y0 y0, V0 v0, C4465a c4465a, K0 k0, com.picsart.chooser.template.domain.a aVar, myobfuscated.p552aN.d dVar, com.picsart.social.prefetch.a aVar2, myobfuscated.HL.a aVar3, myobfuscated.p2339zb0.c cVar2) {
        super(bVar);
        myobfuscated.Rk0.j.j(n, "feedRequestParams");
        this.e = d0;
        this.f = yVar;
        this.g = cVar;
        this.h = bVar2;
        this.i = y0;
        this.j = v0;
        this.k = c4465a;
        this.l = k0;
        this.m = aVar;
        this.n = dVar;
        this.o = aVar2;
        this.p = aVar3;
        this.q = cVar2;
        H hB = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.r = hB;
        this.s = AbstractC2948h.d(hB);
        myobfuscated.p997gl0.y.b(0, 0, null, 7);
        L lC = myobfuscated.p997gl0.y.c(new C4502t(FeedContentResponse$Status.LOADING, (List) null, 6));
        this.u = lC;
        this.v = AbstractC2948h.e(lC);
        H hB2 = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.w = hB2;
        this.x = AbstractC2948h.d(hB2);
        this.y = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        H hB3 = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.z = hB3;
        this.A = AbstractC2948h.d(hB3);
        H hB4 = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.B = hB4;
        this.C = AbstractC2948h.d(hB4);
        this.D = com.picsart.base.a.d(this, new FeedViewModel$initialLoad$1(this, n, null));
    }

    public final void r4(myobfuscated.p294Oi.e eVar, ImageItem imageItem, myobfuscated.Ag0.e eVar2) {
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        if (imageItem != null) {
            jVar.q(EventParam.ITEM_ID.getValue(), String.valueOf(imageItem.j()));
            jVar.q(EventParam.ITEM_TYPE.getValue(), myobfuscated.LI.d.i(imageItem));
            jVar.p(Integer.valueOf(eVar2.a()), EventParam.POSITION.getValue());
            jVar.o(Boolean.FALSE, EventParam.IS_RECOMMENDED.getValue());
            jVar.q(EventParam.RECOMMENDATOIN_TYPE.getValue(), imageItem.getZ0());
            jVar.o(Boolean.valueOf(imageItem.G1().M() == ((com.picsart.user.userstate.a) this.q).b()), EventParam.OWN_VIEW.getValue());
            jVar.o(Boolean.valueOf(imageItem.w1()), EventParam.IS_PUBLIC.getValue());
            jVar.p(Long.valueOf(eVar2.b() / ((long) 1000)), EventParam.VIEW_TIME.getValue());
            jVar.o(Boolean.valueOf(imageItem.q0()), EventParam.IS_PREMIUM.getValue());
            jVar.q(EventParam.PACKAGE_ID.getValue(), imageItem.getPackageId());
            jVar.q(EventParam.PROVIDER.getValue(), myobfuscated.LI.d.g(imageItem));
            jVar.o(Boolean.valueOf(imageItem.o().equals(MimeTypes.BASE_TYPE_VIDEO) ? imageItem.G1().F0().equals("ai_generated") : myobfuscated.LI.d.j(imageItem)), EventParams.IS_AI_GENERATED.getValue());
        }
        eVar.o(jVar);
    }

    public final void s4(DisplayStateType displayStateType, String str) {
        myobfuscated.Rk0.j.j(displayStateType, "type");
        u4(new myobfuscated.p203Jk.e("empty_state_view_open", kotlin.collections.a.i(myobfuscated.Ck0.l.o0(EventParams.ORIGIN.getValue(), SourceParam.MY_NETWORK), myobfuscated.Ck0.l.o0(EventParams.SOURCE.getValue(), str), myobfuscated.Ck0.l.o0(EventParams.CATEGORY.getValue(), displayStateType.getValue()))));
    }

    public final void t4(long j, List list) {
        myobfuscated.Rk0.j.j(list, "adapterData");
        com.picsart.base.a.f(this, new FeedViewModel$removeItem$1(this, j, list, null));
    }

    public final InterfaceC4248e0 u4(myobfuscated.p203Jk.e eVar) {
        myobfuscated.Rk0.j.j(eVar, "event");
        return com.picsart.base.a.b(this, new FeedViewModel$trackAnalytics$1(this, eVar, null));
    }

    public final void v4(long j, T0 t0, List list, FeedRequestParams$CardsVersion feedRequestParams$CardsVersion) {
        myobfuscated.Rk0.j.j(list, "adapterData");
        myobfuscated.Rk0.j.j(feedRequestParams$CardsVersion, "cardVersion");
        com.picsart.base.a.f(this, new FeedViewModel$updateItemState$1(this, j, t0, list, feedRequestParams$CardsVersion, null));
    }
}
