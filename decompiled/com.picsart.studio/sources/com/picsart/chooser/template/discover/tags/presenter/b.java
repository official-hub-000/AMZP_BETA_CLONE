package com.picsart.chooser.template.discover.tags.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.TemplateItemLoaded;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.wrapper.d;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.O1.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.z0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends com.picsart.chooser.root.discover.tags.a {
    public final com.picsart.chooser.template.domain.b u0;
    public final com.picsart.chooser.template.discover.tags.domain.a v0;
    public final myobfuscated.p2360zt.a w0;
    public final d x0;
    public final myobfuscated.p1310lG.a y0;
    public int z0;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.template.discover.tags.domain.b bVar3, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, com.picsart.chooser.template.recent.domain.a aVar2, myobfuscated.p150Gr.d dVar, com.picsart.chooser.template.domain.b bVar4, com.picsart.chooser.template.discover.tags.domain.a aVar3, myobfuscated.p2360zt.a aVar4, d dVar2) {
        super(aVar, imageUrlBuildUseCase, bVar, bVar2, bVar3, dVar, aVar2);
        this.u0 = bVar4;
        this.v0 = aVar3;
        this.w0 = aVar4;
        this.x0 = dVar2;
        this.y0 = myobfuscated.p1430mt.b.a;
        this.z0 = 2;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.z0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final void N4(List list) {
        j.j(list, "items");
        c.m(list, this.R, this.z0);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.y0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.discover.tags.a
    public final Object o5(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        TagTemplatesViewModel$loadByTag$1 tagTemplatesViewModel$loadByTag$1;
        if (continuationImpl instanceof TagTemplatesViewModel$loadByTag$1) {
            tagTemplatesViewModel$loadByTag$1 = (TagTemplatesViewModel$loadByTag$1) continuationImpl;
            int i = tagTemplatesViewModel$loadByTag$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tagTemplatesViewModel$loadByTag$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tagTemplatesViewModel$loadByTag$1 = new TagTemplatesViewModel$loadByTag$1(this, continuationImpl);
            }
        } else {
            tagTemplatesViewModel$loadByTag$1 = new TagTemplatesViewModel$loadByTag$1(this, continuationImpl);
        }
        Object objA = tagTemplatesViewModel$loadByTag$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = tagTemplatesViewModel$loadByTag$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str = this.r;
            if (str == null) {
                j.r("tabId");
                throw null;
            }
            tagTemplatesViewModel$loadByTag$1.L$0 = aVar;
            tagTemplatesViewModel$loadByTag$1.label = 1;
            objA = this.v0.a(str, tagTemplatesViewModel$loadByTag$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Qk0.a) tagTemplatesViewModel$loadByTag$1.L$0;
            kotlin.b.b(objA);
        }
        j5((C5241j) objA, aVar);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
    
        if (r8 == r1) goto L23;
     */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: q5, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Y4(myobfuscated.p1853so.z0 r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.chooser.template.discover.tags.presenter.TagTemplatesViewModel$needShowSubscriptionScreen$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.chooser.template.discover.tags.presenter.TagTemplatesViewModel$needShowSubscriptionScreen$1 r0 = (com.picsart.chooser.template.discover.tags.presenter.TagTemplatesViewModel$needShowSubscriptionScreen$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.template.discover.tags.presenter.TagTemplatesViewModel$needShowSubscriptionScreen$1 r0 = new com.picsart.chooser.template.discover.tags.presenter.TagTemplatesViewModel$needShowSubscriptionScreen$1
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
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.template.discover.tags.presenter.b.Y4(myobfuscated.so.z0, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: r5, reason: merged with bridge method [inline-methods] */
    public final Object e5(z0 z0Var, int i, boolean z, ContinuationImpl continuationImpl) {
        TagTemplatesViewModel$submitChooserResult$1 tagTemplatesViewModel$submitChooserResult$1;
        z0 z0Var2;
        b bVar;
        if (continuationImpl instanceof TagTemplatesViewModel$submitChooserResult$1) {
            tagTemplatesViewModel$submitChooserResult$1 = (TagTemplatesViewModel$submitChooserResult$1) continuationImpl;
            int i2 = tagTemplatesViewModel$submitChooserResult$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                tagTemplatesViewModel$submitChooserResult$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                tagTemplatesViewModel$submitChooserResult$1 = new TagTemplatesViewModel$submitChooserResult$1(this, continuationImpl);
            }
        } else {
            tagTemplatesViewModel$submitChooserResult$1 = new TagTemplatesViewModel$submitChooserResult$1(this, continuationImpl);
        }
        Object objA = tagTemplatesViewModel$submitChooserResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = tagTemplatesViewModel$submitChooserResult$1.label;
        boolean z2 = true;
        if (i3 == 0) {
            kotlin.b.b(objA);
            String strB = z0Var.b();
            tagTemplatesViewModel$submitChooserResult$1.L$0 = z0Var;
            tagTemplatesViewModel$submitChooserResult$1.L$1 = this;
            tagTemplatesViewModel$submitChooserResult$1.I$0 = i;
            tagTemplatesViewModel$submitChooserResult$1.Z$0 = z;
            tagTemplatesViewModel$submitChooserResult$1.label = 1;
            objA = this.u0.a(strB, tagTemplatesViewModel$submitChooserResult$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            z0Var2 = z0Var;
            bVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = tagTemplatesViewModel$submitChooserResult$1.Z$0;
            i = tagTemplatesViewModel$submitChooserResult$1.I$0;
            bVar = (b) tagTemplatesViewModel$submitChooserResult$1.L$1;
            z0Var2 = (z0) tagTemplatesViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objA);
        }
        String strS4 = bVar.S4((myobfuscated.MM.c) objA);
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
        return this.z0;
    }
}
