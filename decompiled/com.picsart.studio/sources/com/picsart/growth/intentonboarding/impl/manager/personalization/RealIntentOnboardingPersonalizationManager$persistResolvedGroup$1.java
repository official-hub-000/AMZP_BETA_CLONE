package com.picsart.growth.intentonboarding.impl.manager.personalization;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.growth.intentonboarding.impl.manager.personalization.RealIntentOnboardingPersonalizationManager", f = "RealIntentOnboardingPersonalizationManager.kt", l = {143, 148, 150, 153, 156}, m = "persistResolvedGroup", v = 1)
final class RealIntentOnboardingPersonalizationManager$persistResolvedGroup$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealIntentOnboardingPersonalizationManager$persistResolvedGroup$1(a aVar, myobfuscated.Gk0.b<? super RealIntentOnboardingPersonalizationManager$persistResolvedGroup$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.e(null, null, this);
    }
}
