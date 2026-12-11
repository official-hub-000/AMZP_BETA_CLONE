package com.picsart.chooser.replay.discover.presenter;

import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.replay.MonetizationScreenBehavior;
import com.picsart.chooser.root.discover.presenter.c;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.wrapper.d;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.BZ.m;
import myobfuscated.Ik0.e;
import myobfuscated.TN.b;
import myobfuscated.Yk0.p;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.m0;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public static final /* synthetic */ p[] F0;
    public final M A0;
    public MonetizationScreenBehavior B0;
    public int C0;
    public final b D0;
    public final m E0;
    public final com.picsart.chooser.replay.domain.a v0;
    public final d w0;
    public final M x0;
    public final M y0;
    public final M z0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "tagsEnabled", "getTagsEnabled()Z", 0);
        myobfuscated.Rk0.m.a.getClass();
        F0 = new p[]{mutablePropertyReference1Impl};
    }

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, com.picsart.chooser.replay.recent.domain.a aVar2, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p1280kr.b bVar3, com.picsart.chooser.replay.discover.domain.a aVar3, myobfuscated.p150Gr.d dVar, com.picsart.chooser.replay.domain.a aVar4, d dVar2) {
        super(bVar, bVar2, aVar, imageUrlBuildUseCase, dVar, aVar2, aVar3);
        this.v0 = aVar4;
        this.w0 = dVar2;
        M m = new M();
        this.x0 = m;
        this.y0 = m;
        M m2 = new M();
        this.z0 = m2;
        this.A0 = m2;
        this.B0 = MonetizationScreenBehavior.ORIGINAL;
        this.C0 = 2;
        this.D0 = myobfuscated.p430Vq.c.a;
        this.E0 = new m(this);
        AbstractC2948h.y(y.v(new DiscoverReplaysViewModel$2(this, null), o4(AbstractC2948h.f(bVar3.a.a(), new DiscoverReplaysViewModel$1(null)))), g0.h(this));
        AbstractC2948h.y(y.v(new DiscoverReplaysViewModel$4(this, null), o4(AbstractC2948h.f(bVar3.a(), new DiscoverReplaysViewModel$3(null)))), g0.h(this));
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.C0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.D0;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final Object Y4(AbstractC5251u abstractC5251u, myobfuscated.Gk0.b bVar) {
        MonetizationScreenBehavior monetizationScreenBehavior = this.B0;
        return e.a(monetizationScreenBehavior == MonetizationScreenBehavior.AFTER_CHOOSER_TAP || monetizationScreenBehavior == MonetizationScreenBehavior.AFTER_TRY_TAP);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final Object e5(AbstractC5251u abstractC5251u, int i, boolean z, myobfuscated.Gk0.b bVar) {
        ChooserResultModel chooserResultModelO4 = O4((m0) abstractC5251u, i, z);
        return this.v0.a(g0.h(this), chooserResultModelO4, this, null).p(bVar);
    }

    @Override // com.picsart.chooser.root.discover.presenter.c
    public final boolean n5() {
        return ((Boolean) this.E0.getValue(this, F0[0])).booleanValue();
    }

    @Override // com.picsart.chooser.root.discover.presenter.c
    public final void q5(boolean z) {
        this.E0.setValue(this, F0[0], Boolean.valueOf(z));
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.C0;
    }
}
