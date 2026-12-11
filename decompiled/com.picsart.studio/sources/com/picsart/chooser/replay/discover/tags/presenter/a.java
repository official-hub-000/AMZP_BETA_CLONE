package com.picsart.chooser.replay.discover.tags.presenter;

import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.replay.MonetizationScreenBehavior;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.wrapper.d;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ik0.e;
import myobfuscated.TN.b;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.m0;
import myobfuscated.p430Vq.c;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.picsart.chooser.root.discover.tags.a {
    public final M A0;
    public final M B0;
    public MonetizationScreenBehavior C0;
    public final com.picsart.chooser.replay.domain.a u0;
    public final d v0;
    public int w0;
    public final b x0;
    public final M y0;
    public final M z0;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.replay.discover.tags.domain.a aVar, com.picsart.chooser.root.premium.domain.a aVar2, com.picsart.chooser.replay.recent.domain.a aVar3, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p1280kr.b bVar3, myobfuscated.p150Gr.d dVar, com.picsart.chooser.replay.domain.a aVar4, d dVar2) {
        super(aVar2, imageUrlBuildUseCase, bVar, bVar2, aVar, dVar, aVar3);
        this.u0 = aVar4;
        this.v0 = dVar2;
        this.w0 = 2;
        this.x0 = c.a;
        M m = new M();
        this.y0 = m;
        this.z0 = m;
        M m2 = new M();
        this.A0 = m2;
        this.B0 = m2;
        this.C0 = MonetizationScreenBehavior.ORIGINAL;
        AbstractC2948h.y(y.v(new TagReplaysViewModel$2(this, null), o4(AbstractC2948h.f(bVar3.a.a(), new TagReplaysViewModel$1(null)))), g0.h(this));
        AbstractC2948h.y(y.v(new TagReplaysViewModel$4(this, null), o4(AbstractC2948h.f(bVar3.a(), new TagReplaysViewModel$3(null)))), g0.h(this));
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.w0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.x0;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final Object Y4(AbstractC5251u abstractC5251u, myobfuscated.Gk0.b bVar) {
        MonetizationScreenBehavior monetizationScreenBehavior = this.C0;
        return e.a(monetizationScreenBehavior == MonetizationScreenBehavior.AFTER_CHOOSER_TAP || monetizationScreenBehavior == MonetizationScreenBehavior.AFTER_TRY_TAP);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final Object e5(AbstractC5251u abstractC5251u, int i, boolean z, myobfuscated.Gk0.b bVar) {
        ChooserResultModel chooserResultModelO4 = O4((m0) abstractC5251u, i, z);
        return this.u0.a(g0.h(this), chooserResultModelO4, this, null).p(bVar);
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.w0;
    }
}
