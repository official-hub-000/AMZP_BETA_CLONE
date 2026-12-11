package com.picsart.chooser.replay.recent.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.replay.MonetizationScreenBehavior;
import com.picsart.chooser.root.tab.c;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.wrapper.d;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.TN.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.m0;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final com.picsart.chooser.replay.recent.domain.a m0;
    public final com.picsart.chooser.replay.domain.a n0;
    public final d o0;
    public final M p0;
    public final M q0;
    public final M r0;
    public final M s0;
    public MonetizationScreenBehavior t0;
    public int u0;
    public final b v0;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p1280kr.b bVar3, myobfuscated.p150Gr.d dVar, com.picsart.chooser.replay.recent.domain.a aVar2, com.picsart.chooser.replay.domain.a aVar3, d dVar2) {
        super(bVar, bVar2, dVar, aVar, imageUrlBuildUseCase, aVar2);
        this.m0 = aVar2;
        this.n0 = aVar3;
        this.o0 = dVar2;
        M m = new M();
        this.p0 = m;
        this.q0 = m;
        M m2 = new M();
        this.r0 = m2;
        this.s0 = m2;
        this.t0 = MonetizationScreenBehavior.ORIGINAL;
        AbstractC2948h.y(y.v(new RecentReplaysViewModel$2(this, null), o4(AbstractC2948h.f(bVar3.a.a(), new RecentReplaysViewModel$1(null)))), g0.h(this));
        AbstractC2948h.y(y.v(new RecentReplaysViewModel$4(this, null), o4(AbstractC2948h.f(bVar3.a(), new RecentReplaysViewModel$3(null)))), g0.h(this));
        this.u0 = 2;
        this.v0 = myobfuscated.p430Vq.c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        RecentReplaysViewModel$load$1 recentReplaysViewModel$load$1;
        if (continuationImpl instanceof RecentReplaysViewModel$load$1) {
            recentReplaysViewModel$load$1 = (RecentReplaysViewModel$load$1) continuationImpl;
            int i = recentReplaysViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentReplaysViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentReplaysViewModel$load$1 = new RecentReplaysViewModel$load$1(this, continuationImpl);
            }
        } else {
            recentReplaysViewModel$load$1 = new RecentReplaysViewModel$load$1(this, continuationImpl);
        }
        Object objB = recentReplaysViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = recentReplaysViewModel$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            recentReplaysViewModel$load$1.L$0 = null;
            recentReplaysViewModel$load$1.label = 1;
            objB = this.m0.b(recentReplaysViewModel$load$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        List list = (List) objB;
        N4(list);
        f5(list);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c, com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        RecentReplaysViewModel$refresh$1 recentReplaysViewModel$refresh$1;
        if (bVar instanceof RecentReplaysViewModel$refresh$1) {
            recentReplaysViewModel$refresh$1 = (RecentReplaysViewModel$refresh$1) bVar;
            int i = recentReplaysViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentReplaysViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentReplaysViewModel$refresh$1 = new RecentReplaysViewModel$refresh$1(this, bVar);
            }
        } else {
            recentReplaysViewModel$refresh$1 = new RecentReplaysViewModel$refresh$1(this, bVar);
        }
        Object obj = recentReplaysViewModel$refresh$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = recentReplaysViewModel$refresh$1.label;
        Object obj2 = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            recentReplaysViewModel$refresh$1.label = 1;
            super.E4(recentReplaysViewModel$refresh$1);
            if (obj2 != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj2;
        }
        kotlin.b.b(obj);
        recentReplaysViewModel$refresh$1.label = 2;
        return A4(new myobfuscated.Od.b(1), recentReplaysViewModel$refresh$1) == objO ? objO : obj2;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.u0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.v0;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final Object Y4(AbstractC5251u abstractC5251u, myobfuscated.Gk0.b bVar) {
        MonetizationScreenBehavior monetizationScreenBehavior = this.t0;
        return e.a(monetizationScreenBehavior == MonetizationScreenBehavior.AFTER_CHOOSER_TAP || monetizationScreenBehavior == MonetizationScreenBehavior.AFTER_TRY_TAP);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final Object e5(AbstractC5251u abstractC5251u, int i, boolean z, myobfuscated.Gk0.b bVar) {
        ChooserResultModel chooserResultModelO4 = O4((m0) abstractC5251u, i, z);
        return this.n0.a(g0.h(this), chooserResultModelO4, this, null).p(bVar);
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.u0;
    }
}
