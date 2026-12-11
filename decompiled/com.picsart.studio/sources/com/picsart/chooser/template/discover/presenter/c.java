package com.picsart.chooser.template.discover.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.TemplateItemLoaded;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.wrapper.d;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.N;
import myobfuscated.p1853so.z0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class c extends com.picsart.chooser.root.discover.presenter.c {
    public static final /* synthetic */ p[] G0 = {new MutablePropertyReference1Impl(c.class, "selectedRatioUrl", "getSelectedRatioUrl()Ljava/lang/String;", 0), myobfuscated.A7.b.x(m.a, c.class, "tagsEnabled", "getTagsEnabled()Z", 0)};
    public String A0;
    public String B0;
    public final b C0;
    public final myobfuscated.BZ.m D0;
    public int E0;
    public final myobfuscated.p1310lG.a F0;
    public final com.picsart.chooser.template.domain.b v0;
    public final myobfuscated.p2360zt.a w0;
    public final d x0;
    public final M y0;
    public final M z0;

    public c(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, com.picsart.chooser.template.recent.domain.a aVar2, ImageUrlBuildUseCase imageUrlBuildUseCase, com.picsart.chooser.template.discover.domain.a aVar3, myobfuscated.p150Gr.d dVar, com.picsart.chooser.template.domain.b bVar3, myobfuscated.p2360zt.a aVar4, d dVar2) {
        super(bVar, bVar2, aVar, imageUrlBuildUseCase, dVar, aVar2, aVar3);
        this.v0 = bVar3;
        this.w0 = aVar4;
        this.x0 = dVar2;
        M m = new M();
        this.y0 = m;
        this.z0 = m;
        this.C0 = new b(this);
        this.D0 = new myobfuscated.BZ.m(this);
        this.E0 = 2;
        this.F0 = myobfuscated.p1430mt.b.a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x006e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.discover.presenter.c, com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        DiscoverTemplatesViewModel$load$1 discoverTemplatesViewModel$load$1;
        if (continuationImpl instanceof DiscoverTemplatesViewModel$load$1) {
            discoverTemplatesViewModel$load$1 = (DiscoverTemplatesViewModel$load$1) continuationImpl;
            int i = discoverTemplatesViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoverTemplatesViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoverTemplatesViewModel$load$1 = new DiscoverTemplatesViewModel$load$1(this, continuationImpl);
            }
        } else {
            discoverTemplatesViewModel$load$1 = new DiscoverTemplatesViewModel$load$1(this, continuationImpl);
        }
        Object obj = discoverTemplatesViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = discoverTemplatesViewModel$load$1.label;
        w wVar = w.a;
        if (i2 != 0) {
            if (i2 == 1) {
            } else if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        String str = (String) this.C0.getValue(this, G0[0]);
        if (str == null) {
            discoverTemplatesViewModel$load$1.L$0 = null;
            discoverTemplatesViewModel$load$1.L$1 = null;
            discoverTemplatesViewModel$load$1.label = 2;
            if (com.picsart.chooser.root.discover.presenter.c.o5(this, aVar, discoverTemplatesViewModel$load$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            return wVar;
        }
        discoverTemplatesViewModel$load$1.L$0 = aVar;
        discoverTemplatesViewModel$load$1.L$1 = null;
        discoverTemplatesViewModel$load$1.I$0 = 0;
        discoverTemplatesViewModel$load$1.label = 1;
        if (com.picsart.chooser.root.discover.presenter.b.m5(this, str, aVar, discoverTemplatesViewModel$load$1) == coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return wVar;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.E0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final AnalyticsInfo M4(int i, AbstractC5251u abstractC5251u) {
        z0 z0Var = (z0) abstractC5251u;
        j.j(z0Var, "item");
        AnalyticsInfo analyticsInfoM4 = super.M4(i, z0Var);
        String str = this.A0;
        if (str == null) {
            str = "";
        }
        return AnalyticsInfo.b(analyticsInfoM4, null, str, null, null, null, null, 65527);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.F0;
    }

    @Override // com.picsart.chooser.root.discover.presenter.b
    public final void h5(C5241j c5241j) {
        j.j(c5241j, "data");
        if (this.B0 != null) {
            this.B0 = null;
        } else {
            super.h5(c5241j);
        }
    }

    @Override // com.picsart.chooser.root.discover.presenter.c, com.picsart.chooser.root.discover.presenter.b
    public final void k5(C5241j c5241j, myobfuscated.Qk0.a aVar) {
        j.j(c5241j, "data");
        j.j(aVar, "doOnSuccess");
        super.k5(c5241j, aVar);
        if (c5241j instanceof N) {
            this.y0.i(((N) c5241j).g());
        }
    }

    @Override // com.picsart.chooser.root.discover.presenter.c
    public final boolean n5() {
        return ((Boolean) this.D0.getValue(this, G0[1])).booleanValue();
    }

    @Override // com.picsart.chooser.root.discover.presenter.c
    public final void q5(boolean z) {
        this.D0.setValue(this, G0[1], Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
    
        if (r8 == r1) goto L23;
     */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: r5, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Y4(myobfuscated.p1853so.z0 r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.chooser.template.discover.presenter.DiscoverTemplatesViewModel$needShowSubscriptionScreen$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.chooser.template.discover.presenter.DiscoverTemplatesViewModel$needShowSubscriptionScreen$1 r0 = (com.picsart.chooser.template.discover.presenter.DiscoverTemplatesViewModel$needShowSubscriptionScreen$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.template.discover.presenter.DiscoverTemplatesViewModel$needShowSubscriptionScreen$1 r0 = new com.picsart.chooser.template.discover.presenter.DiscoverTemplatesViewModel$needShowSubscriptionScreen$1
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
            myobfuscated.zt.a r7 = r6.w0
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
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.template.discover.presenter.c.Y4(myobfuscated.so.z0, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: s5, reason: merged with bridge method [inline-methods] */
    public final Object e5(z0 z0Var, int i, boolean z, ContinuationImpl continuationImpl) {
        DiscoverTemplatesViewModel$submitChooserResult$1 discoverTemplatesViewModel$submitChooserResult$1;
        z0 z0Var2;
        c cVar;
        if (continuationImpl instanceof DiscoverTemplatesViewModel$submitChooserResult$1) {
            discoverTemplatesViewModel$submitChooserResult$1 = (DiscoverTemplatesViewModel$submitChooserResult$1) continuationImpl;
            int i2 = discoverTemplatesViewModel$submitChooserResult$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoverTemplatesViewModel$submitChooserResult$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoverTemplatesViewModel$submitChooserResult$1 = new DiscoverTemplatesViewModel$submitChooserResult$1(this, continuationImpl);
            }
        } else {
            discoverTemplatesViewModel$submitChooserResult$1 = new DiscoverTemplatesViewModel$submitChooserResult$1(this, continuationImpl);
        }
        Object objA = discoverTemplatesViewModel$submitChooserResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = discoverTemplatesViewModel$submitChooserResult$1.label;
        boolean z2 = true;
        if (i3 == 0) {
            kotlin.b.b(objA);
            String strB = z0Var.b();
            discoverTemplatesViewModel$submitChooserResult$1.L$0 = z0Var;
            discoverTemplatesViewModel$submitChooserResult$1.L$1 = this;
            discoverTemplatesViewModel$submitChooserResult$1.I$0 = i;
            discoverTemplatesViewModel$submitChooserResult$1.Z$0 = z;
            discoverTemplatesViewModel$submitChooserResult$1.label = 1;
            objA = this.v0.a(strB, discoverTemplatesViewModel$submitChooserResult$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            z0Var2 = z0Var;
            cVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = discoverTemplatesViewModel$submitChooserResult$1.Z$0;
            i = discoverTemplatesViewModel$submitChooserResult$1.I$0;
            cVar = (c) discoverTemplatesViewModel$submitChooserResult$1.L$1;
            z0Var2 = (z0) discoverTemplatesViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objA);
        }
        String strS4 = cVar.S4((myobfuscated.MM.c) objA);
        if (strS4 != null) {
            ChooserResultModel chooserResultModelO4 = O4(z0Var2, i, z);
            ((TemplateItemLoaded) chooserResultModelO4.getA()).D(strS4);
            B3(chooserResultModelO4);
        } else {
            z2 = false;
        }
        return e.a(z2);
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.E0;
    }
}
