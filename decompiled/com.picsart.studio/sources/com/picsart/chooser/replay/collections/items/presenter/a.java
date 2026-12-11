package com.picsart.chooser.replay.collections.items.presenter;

import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.replay.MonetizationScreenBehavior;
import com.picsart.chooser.root.collections.presenter.e;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.TN.b;
import myobfuscated.p150Gr.d;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.T;
import myobfuscated.p1853so.m0;
import myobfuscated.p430Vq.c;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends e {
    public final com.picsart.chooser.replay.domain.a F0;
    public final com.picsart.chooser.replay.collections.items.domain.a G0;
    public final M H0;
    public final M I0;
    public final M J0;
    public final M K0;
    public MonetizationScreenBehavior L0;
    public int M0;
    public final b N0;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, com.picsart.chooser.replay.recent.domain.a aVar2, ImageUrlBuildUseCase imageUrlBuildUseCase, d dVar, myobfuscated.p1280kr.b bVar3, myobfuscated.p150Gr.a aVar3, com.picsart.chooser.replay.domain.a aVar4, com.picsart.chooser.replay.collections.items.domain.a aVar5, com.wrapper.d dVar2) {
        super(bVar, bVar2, aVar, imageUrlBuildUseCase, aVar5, aVar2, dVar, aVar3, dVar2);
        this.F0 = aVar4;
        this.G0 = aVar5;
        M m = new M();
        this.H0 = m;
        this.I0 = m;
        M m2 = new M();
        this.J0 = m2;
        this.K0 = m2;
        this.L0 = MonetizationScreenBehavior.ORIGINAL;
        AbstractC2948h.y(y.v(new CollectionReplaysViewModel$2(this, null), o4(AbstractC2948h.f(bVar3.a.a(), new CollectionReplaysViewModel$1(null)))), g0.h(this));
        AbstractC2948h.y(y.v(new CollectionReplaysViewModel$4(this, null), o4(AbstractC2948h.f(bVar3.a(), new CollectionReplaysViewModel$3(null)))), g0.h(this));
        this.M0 = 2;
        this.N0 = c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r7 == r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006c, code lost:
    
        if (r7 == r1) goto L27;
     */
    @Override // com.picsart.chooser.root.tab.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object A4(myobfuscated.Qk0.a r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.picsart.chooser.replay.collections.items.presenter.CollectionReplaysViewModel$load$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.chooser.replay.collections.items.presenter.CollectionReplaysViewModel$load$1 r0 = (com.picsart.chooser.replay.collections.items.presenter.CollectionReplaysViewModel$load$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.replay.collections.items.presenter.CollectionReplaysViewModel$load$1 r0 = new com.picsart.chooser.replay.collections.items.presenter.CollectionReplaysViewModel$load$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r6 = r0.L$0
            myobfuscated.Qk0.a r6 = (myobfuscated.Qk0.a) r6
            kotlin.b.b(r7)
            goto L61
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L38:
            java.lang.Object r6 = r0.L$0
            myobfuscated.Qk0.a r6 = (myobfuscated.Qk0.a) r6
            kotlin.b.b(r7)
            goto L6f
        L40:
            kotlin.b.b(r7)
            java.lang.String r7 = r5.o5()
            com.picsart.chooser.replay.collections.items.domain.a r2 = r5.G0
            if (r7 == 0) goto L64
            boolean r7 = myobfuscated.p581al0.q.Y0(r7)
            if (r7 == 0) goto L52
            goto L64
        L52:
            com.picsart.collections.Collection r7 = r5.n5()
            r0.L$0 = r6
            r0.label = r3
            java.lang.Object r7 = r2.f(r7, r0)
            if (r7 != r1) goto L61
            goto L6e
        L61:
            myobfuscated.so.j r7 = (myobfuscated.p1853so.C5241j) r7
            goto L71
        L64:
            r0.L$0 = r6
            r0.label = r4
            java.lang.Object r7 = r2.a(r0)
            if (r7 != r1) goto L6f
        L6e:
            return r1
        L6f:
            myobfuscated.so.j r7 = (myobfuscated.p1853so.C5241j) r7
        L71:
            r5.j5(r7, r6)
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.replay.collections.items.presenter.a.A4(myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.M0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.N0;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final Object Y4(AbstractC5251u abstractC5251u, myobfuscated.Gk0.b bVar) {
        MonetizationScreenBehavior monetizationScreenBehavior = this.L0;
        return myobfuscated.Ik0.e.a(monetizationScreenBehavior == MonetizationScreenBehavior.AFTER_CHOOSER_TAP || monetizationScreenBehavior == MonetizationScreenBehavior.AFTER_TRY_TAP);
    }

    @Override // com.picsart.chooser.root.collections.presenter.e, com.picsart.chooser.root.tab.c
    public final Object e5(AbstractC5251u abstractC5251u, int i, boolean z, myobfuscated.Gk0.b bVar) {
        ChooserResultModel chooserResultModelO4 = O4((m0) abstractC5251u, i, z);
        return this.F0.a(g0.h(this), chooserResultModelO4, this, null).p(bVar);
    }

    @Override // com.picsart.chooser.root.collections.presenter.e
    /* JADX INFO: renamed from: s5 */
    public final Object e5(T t, int i, boolean z, myobfuscated.Gk0.b bVar) {
        ChooserResultModel chooserResultModelO4 = O4((m0) t, i, z);
        return this.F0.a(g0.h(this), chooserResultModelO4, this, null).p(bVar);
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.M0;
    }
}
