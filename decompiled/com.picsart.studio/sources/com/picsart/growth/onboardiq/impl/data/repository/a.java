package com.picsart.growth.onboardiq.impl.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.model.dto.UserPersonalizationRulesDTO;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;

    public a(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        OnboardingSegmentationConfigImpl$isEnabled$1 onboardingSegmentationConfigImpl$isEnabled$1;
        if (continuationImpl instanceof OnboardingSegmentationConfigImpl$isEnabled$1) {
            onboardingSegmentationConfigImpl$isEnabled$1 = (OnboardingSegmentationConfigImpl$isEnabled$1) continuationImpl;
            int i = onboardingSegmentationConfigImpl$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onboardingSegmentationConfigImpl$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onboardingSegmentationConfigImpl$isEnabled$1 = new OnboardingSegmentationConfigImpl$isEnabled$1(this, continuationImpl);
            }
        } else {
            onboardingSegmentationConfigImpl$isEnabled$1 = new OnboardingSegmentationConfigImpl$isEnabled$1(this, continuationImpl);
        }
        Object objW = onboardingSegmentationConfigImpl$isEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = onboardingSegmentationConfigImpl$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            onboardingSegmentationConfigImpl$isEnabled$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("user_personalization_rules", UserPersonalizationRulesDTO.class, onboardingSegmentationConfigImpl$isEnabled$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        UserPersonalizationRulesDTO userPersonalizationRulesDTO = (UserPersonalizationRulesDTO) objW;
        return e.a(myobfuscated.p890fD.a.E(userPersonalizationRulesDTO != null ? e.a(userPersonalizationRulesDTO.isEnabled()) : null));
    }
}
