package com.picsart.subscription.trialonboarding.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2047va0.c;
import myobfuscated.p2047va0.e;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final e b;
    public final myobfuscated.p628bT.a c;

    public a(b bVar, e eVar, myobfuscated.p628bT.a aVar) {
        this.a = bVar;
        this.b = eVar;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, TierType tierType, ContinuationImpl continuationImpl) {
        TrialOnboardingRepoImpl$getTrialOnboardingData$1 trialOnboardingRepoImpl$getTrialOnboardingData$1;
        if (continuationImpl instanceof TrialOnboardingRepoImpl$getTrialOnboardingData$1) {
            trialOnboardingRepoImpl$getTrialOnboardingData$1 = (TrialOnboardingRepoImpl$getTrialOnboardingData$1) continuationImpl;
            int i = trialOnboardingRepoImpl$getTrialOnboardingData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                trialOnboardingRepoImpl$getTrialOnboardingData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                trialOnboardingRepoImpl$getTrialOnboardingData$1 = new TrialOnboardingRepoImpl$getTrialOnboardingData$1(this, continuationImpl);
            }
        } else {
            trialOnboardingRepoImpl$getTrialOnboardingData$1 = new TrialOnboardingRepoImpl$getTrialOnboardingData$1(this, continuationImpl);
        }
        Object objW = trialOnboardingRepoImpl$getTrialOnboardingData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = trialOnboardingRepoImpl$getTrialOnboardingData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            trialOnboardingRepoImpl$getTrialOnboardingData$1.L$0 = str;
            trialOnboardingRepoImpl$getTrialOnboardingData$1.L$1 = tierType;
            trialOnboardingRepoImpl$getTrialOnboardingData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("trial_onboarding_screen_data", c.class, trialOnboardingRepoImpl$getTrialOnboardingData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tierType = (TierType) trialOnboardingRepoImpl$getTrialOnboardingData$1.L$1;
            str = (String) trialOnboardingRepoImpl$getTrialOnboardingData$1.L$0;
            kotlin.b.b(objW);
        }
        c cVar = (c) objW;
        if (cVar != null) {
            List disabledTouchpoints = cVar.getDisabledTouchpoints();
            if (!myobfuscated.p890fD.a.E(disabledTouchpoints != null ? myobfuscated.Ik0.e.a(disabledTouchpoints.contains(str)) : null)) {
                j.j(tierType, "type");
                TierType tierType2 = TierType.PLUS;
                myobfuscated.p2047va0.a plusData = tierType == tierType2 ? cVar.getPlusData() : cVar.getProData();
                return new myobfuscated.p2264ya0.c(cVar.getCloseIconName(), plusData != null ? (myobfuscated.p2264ya0.a) this.b.b.b(plusData) : null, cVar.getShowCtaAfterSec(), Boolean.valueOf(tierType == tierType2), cVar.getDisabledTouchpoints());
            }
        }
        return null;
    }
}
