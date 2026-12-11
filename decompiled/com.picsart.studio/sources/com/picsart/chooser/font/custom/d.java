package com.picsart.chooser.font.custom;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.W;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class d extends com.picsart.chooser.font.d {
    public static final /* synthetic */ int j0 = 0;
    public final e b0;
    public final com.picsart.chooser.font.custom.domain.a c0;
    public final com.picsart.chooser.font.custom.domain.b d0;
    public final myobfuscated.p1965uP.b e0;
    public final com.picsart.subscription.toolaccess.b f0;
    public final com.wrapper.d g0;
    public final M h0;
    public final M i0;

    public d(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p2289yp.a aVar, e eVar, myobfuscated.p150Gr.d dVar, com.picsart.chooser.font.custom.domain.a aVar2, com.picsart.chooser.font.custom.domain.b bVar3, myobfuscated.p1965uP.b bVar4, com.picsart.subscription.toolaccess.b bVar5, com.wrapper.d dVar2) {
        super(bVar, bVar2, dVar, aVar);
        this.b0 = eVar;
        this.c0 = aVar2;
        this.d0 = bVar3;
        this.e0 = bVar4;
        this.f0 = bVar5;
        this.g0 = dVar2;
        M m = new M();
        this.h0 = m;
        this.i0 = m;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        CustomFontsViewModel$load$1 customFontsViewModel$load$1;
        if (continuationImpl instanceof CustomFontsViewModel$load$1) {
            customFontsViewModel$load$1 = (CustomFontsViewModel$load$1) continuationImpl;
            int i = customFontsViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                customFontsViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                customFontsViewModel$load$1 = new CustomFontsViewModel$load$1(this, continuationImpl);
            }
        } else {
            customFontsViewModel$load$1 = new CustomFontsViewModel$load$1(this, continuationImpl);
        }
        Object objA = customFontsViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = customFontsViewModel$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            W w = new W();
            customFontsViewModel$load$1.L$0 = null;
            customFontsViewModel$load$1.label = 1;
            objA = this.d0.a(w, customFontsViewModel$load$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        M4(myobfuscated.Vo.d.a.c((List) objA));
        return w.a;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        Object objA4 = A4(new myobfuscated.Od.b(1), (ContinuationImpl) bVar);
        return objA4 == AbstractC3235h.o() ? objA4 : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object N4(ContinuationImpl continuationImpl) {
        CustomFontsViewModel$getToolSubscriptionTier$1 customFontsViewModel$getToolSubscriptionTier$1;
        if (continuationImpl instanceof CustomFontsViewModel$getToolSubscriptionTier$1) {
            customFontsViewModel$getToolSubscriptionTier$1 = (CustomFontsViewModel$getToolSubscriptionTier$1) continuationImpl;
            int i = customFontsViewModel$getToolSubscriptionTier$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                customFontsViewModel$getToolSubscriptionTier$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                customFontsViewModel$getToolSubscriptionTier$1 = new CustomFontsViewModel$getToolSubscriptionTier$1(this, continuationImpl);
            }
        } else {
            customFontsViewModel$getToolSubscriptionTier$1 = new CustomFontsViewModel$getToolSubscriptionTier$1(this, continuationImpl);
        }
        Object objC = customFontsViewModel$getToolSubscriptionTier$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = customFontsViewModel$getToolSubscriptionTier$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            ToolAccessKey toolAccessKey = ToolAccessKey.TEXT_CUSTOM_FONTS;
            customFontsViewModel$getToolSubscriptionTier$1.label = 1;
            objC = this.f0.c(toolAccessKey, customFontsViewModel$getToolSubscriptionTier$1);
            if (objC != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
            return objC;
        }
        kotlin.b.b(objC);
        Boolean bool = (Boolean) objC;
        if (bool != null) {
            return myobfuscated.Ik0.e.a(bool.booleanValue());
        }
        List listO = l.O(SourceParam.TEXT_CUSTOM_FONTS.getValue());
        customFontsViewModel$getToolSubscriptionTier$1.label = 2;
        Object objE = ((com.picsart.payment.impl.subscription.tiers.data.a) this.e0).e(listO, customFontsViewModel$getToolSubscriptionTier$1);
        return objE == coroutineSingletonsO ? coroutineSingletonsO : objE;
    }
}
