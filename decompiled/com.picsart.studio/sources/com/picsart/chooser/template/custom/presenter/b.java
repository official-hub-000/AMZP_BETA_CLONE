package com.picsart.chooser.template.custom.presenter;

import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import myobfuscated.p150Gr.d;

/* JADX INFO: loaded from: classes.dex */
public final class b extends com.picsart.chooser.root.custom.presenter.b {
    public final myobfuscated.p2360zt.a s0;
    public final myobfuscated.p1310lG.a t0;
    public int u0;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, com.picsart.chooser.template.recent.domain.a aVar2, d dVar, myobfuscated.p1578ot.a aVar3, myobfuscated.p2360zt.a aVar4) {
        super(bVar, bVar2, aVar, imageUrlBuildUseCase, dVar, aVar2, aVar3);
        this.s0 = aVar4;
        this.t0 = myobfuscated.p1430mt.b.a;
        this.u0 = 2;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.u0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.t0;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
    
        if (r8 == r1) goto L23;
     */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: j5, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Y4(myobfuscated.p1853so.z0 r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.chooser.template.custom.presenter.CustomTemplatesViewModel$needShowSubscriptionScreen$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.chooser.template.custom.presenter.CustomTemplatesViewModel$needShowSubscriptionScreen$1 r0 = (com.picsart.chooser.template.custom.presenter.CustomTemplatesViewModel$needShowSubscriptionScreen$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.template.custom.presenter.CustomTemplatesViewModel$needShowSubscriptionScreen$1 r0 = new com.picsart.chooser.template.custom.presenter.CustomTemplatesViewModel$needShowSubscriptionScreen$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L41
            if (r2 == r5) goto L39
            if (r2 != r4) goto L31
            java.lang.Object r7 = r0.L$0
            myobfuscated.so.z0 r7 = (myobfuscated.p1853so.z0) r7
            kotlin.b.b(r8)
            goto L66
        L31:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L39:
            java.lang.Object r7 = r0.L$0
            myobfuscated.so.z0 r7 = (myobfuscated.p1853so.z0) r7
            kotlin.b.b(r8)
            goto L4f
        L41:
            kotlin.b.b(r8)
            r0.L$0 = r3
            r0.label = r5
            java.lang.Object r8 = com.picsart.chooser.root.tab.c.Z4(r6, r7, r0)
            if (r8 != r1) goto L4f
            goto L65
        L4f:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r7 = r8.booleanValue()
            if (r7 == 0) goto L6f
            r0.L$0 = r3
            r0.label = r4
            myobfuscated.zt.a r7 = r6.s0
            com.picsart.subscription.template.a r7 = r7.a
            java.lang.Object r8 = r7.b(r0)
            if (r8 != r1) goto L66
        L65:
            return r1
        L66:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r7 = r8.booleanValue()
            if (r7 != 0) goto L6f
            goto L70
        L6f:
            r5 = 0
        L70:
            java.lang.Boolean r7 = myobfuscated.Ik0.e.a(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.template.custom.presenter.b.Y4(myobfuscated.so.z0, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.u0;
    }
}
