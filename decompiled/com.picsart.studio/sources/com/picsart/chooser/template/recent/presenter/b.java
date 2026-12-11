package com.picsart.chooser.template.recent.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.TemplateItemLoaded;
import com.picsart.chooser.root.tab.c;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.wrapper.d;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.z0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final com.picsart.chooser.template.recent.domain.a m0;
    public final com.picsart.chooser.template.domain.b n0;
    public final myobfuscated.p2360zt.a o0;
    public final d p0;
    public int q0;
    public final myobfuscated.p1310lG.a r0;

    public b(myobfuscated.p065Co.b bVar, myobfuscated.p026Au.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p150Gr.d dVar, com.picsart.chooser.template.recent.domain.a aVar2, com.picsart.chooser.template.domain.b bVar3, myobfuscated.p2360zt.a aVar3, d dVar2) {
        super(bVar2, bVar, dVar, aVar, imageUrlBuildUseCase, aVar2);
        this.m0 = aVar2;
        this.n0 = bVar3;
        this.o0 = aVar3;
        this.p0 = dVar2;
        this.q0 = 2;
        this.r0 = myobfuscated.p1430mt.b.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        RecentTemplatesViewModel$load$1 recentTemplatesViewModel$load$1;
        if (continuationImpl instanceof RecentTemplatesViewModel$load$1) {
            recentTemplatesViewModel$load$1 = (RecentTemplatesViewModel$load$1) continuationImpl;
            int i = recentTemplatesViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentTemplatesViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentTemplatesViewModel$load$1 = new RecentTemplatesViewModel$load$1(this, continuationImpl);
            }
        } else {
            recentTemplatesViewModel$load$1 = new RecentTemplatesViewModel$load$1(this, continuationImpl);
        }
        Object objB = recentTemplatesViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = recentTemplatesViewModel$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            recentTemplatesViewModel$load$1.L$0 = null;
            recentTemplatesViewModel$load$1.label = 1;
            objB = this.m0.b(recentTemplatesViewModel$load$1);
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
        RecentTemplatesViewModel$refresh$1 recentTemplatesViewModel$refresh$1;
        if (bVar instanceof RecentTemplatesViewModel$refresh$1) {
            recentTemplatesViewModel$refresh$1 = (RecentTemplatesViewModel$refresh$1) bVar;
            int i = recentTemplatesViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentTemplatesViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentTemplatesViewModel$refresh$1 = new RecentTemplatesViewModel$refresh$1(this, bVar);
            }
        } else {
            recentTemplatesViewModel$refresh$1 = new RecentTemplatesViewModel$refresh$1(this, bVar);
        }
        Object obj = recentTemplatesViewModel$refresh$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = recentTemplatesViewModel$refresh$1.label;
        Object obj2 = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            recentTemplatesViewModel$refresh$1.label = 1;
            super.E4(recentTemplatesViewModel$refresh$1);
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
        recentTemplatesViewModel$refresh$1.label = 2;
        return A4(new myobfuscated.Od.b(1), recentTemplatesViewModel$refresh$1) == objO ? objO : obj2;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.q0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.r0;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
    
        if (r8 == r1) goto L23;
     */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: h5, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Y4(myobfuscated.p1853so.z0 r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.chooser.template.recent.presenter.RecentTemplatesViewModel$needShowSubscriptionScreen$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.chooser.template.recent.presenter.RecentTemplatesViewModel$needShowSubscriptionScreen$1 r0 = (com.picsart.chooser.template.recent.presenter.RecentTemplatesViewModel$needShowSubscriptionScreen$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.template.recent.presenter.RecentTemplatesViewModel$needShowSubscriptionScreen$1 r0 = new com.picsart.chooser.template.recent.presenter.RecentTemplatesViewModel$needShowSubscriptionScreen$1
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
            myobfuscated.zt.a r7 = r6.o0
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
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.template.recent.presenter.b.Y4(myobfuscated.so.z0, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: i5, reason: merged with bridge method [inline-methods] */
    public final Object e5(z0 z0Var, int i, boolean z, ContinuationImpl continuationImpl) {
        RecentTemplatesViewModel$submitChooserResult$1 recentTemplatesViewModel$submitChooserResult$1;
        z0 z0Var2;
        b bVar;
        if (continuationImpl instanceof RecentTemplatesViewModel$submitChooserResult$1) {
            recentTemplatesViewModel$submitChooserResult$1 = (RecentTemplatesViewModel$submitChooserResult$1) continuationImpl;
            int i2 = recentTemplatesViewModel$submitChooserResult$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentTemplatesViewModel$submitChooserResult$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentTemplatesViewModel$submitChooserResult$1 = new RecentTemplatesViewModel$submitChooserResult$1(this, continuationImpl);
            }
        } else {
            recentTemplatesViewModel$submitChooserResult$1 = new RecentTemplatesViewModel$submitChooserResult$1(this, continuationImpl);
        }
        Object objA = recentTemplatesViewModel$submitChooserResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = recentTemplatesViewModel$submitChooserResult$1.label;
        boolean z2 = true;
        if (i3 == 0) {
            kotlin.b.b(objA);
            String strB = z0Var.b();
            recentTemplatesViewModel$submitChooserResult$1.L$0 = z0Var;
            recentTemplatesViewModel$submitChooserResult$1.L$1 = this;
            recentTemplatesViewModel$submitChooserResult$1.I$0 = i;
            recentTemplatesViewModel$submitChooserResult$1.Z$0 = z;
            recentTemplatesViewModel$submitChooserResult$1.label = 1;
            objA = this.n0.a(strB, recentTemplatesViewModel$submitChooserResult$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            z0Var2 = z0Var;
            bVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = recentTemplatesViewModel$submitChooserResult$1.I$0;
            bVar = (b) recentTemplatesViewModel$submitChooserResult$1.L$1;
            z0Var2 = (z0) recentTemplatesViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objA);
        }
        String strS4 = bVar.S4((myobfuscated.MM.c) objA);
        if (strS4 != null) {
            ChooserResultModel chooserResultModelO4 = O4(z0Var2, i, false);
            ((TemplateItemLoaded) chooserResultModelO4.getA()).D(strS4);
            B3(chooserResultModelO4);
        } else {
            z2 = false;
        }
        return e.a(z2);
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.q0;
    }
}
