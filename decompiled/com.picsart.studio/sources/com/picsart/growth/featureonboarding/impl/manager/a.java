package com.picsart.growth.featureonboarding.impl.manager;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.ND.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p754dE.c;
import myobfuscated.p754dE.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.growth.featureonboarding.impl.config.b a;
    public final d b;
    public final com.picsart.growth.featureonboarding.impl.presentation.replay.manager.a c;

    public a(com.picsart.growth.featureonboarding.impl.config.b bVar, d dVar, com.picsart.growth.featureonboarding.impl.presentation.replay.manager.a aVar) {
        this.a = bVar;
        this.b = dVar;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, j jVar, ContinuationImpl continuationImpl) {
        RealFeatureOnboardingDataManager$replayUiState$1 realFeatureOnboardingDataManager$replayUiState$1;
        if (continuationImpl instanceof RealFeatureOnboardingDataManager$replayUiState$1) {
            realFeatureOnboardingDataManager$replayUiState$1 = (RealFeatureOnboardingDataManager$replayUiState$1) continuationImpl;
            int i = realFeatureOnboardingDataManager$replayUiState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFeatureOnboardingDataManager$replayUiState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFeatureOnboardingDataManager$replayUiState$1 = new RealFeatureOnboardingDataManager$replayUiState$1(this, continuationImpl);
            }
        } else {
            realFeatureOnboardingDataManager$replayUiState$1 = new RealFeatureOnboardingDataManager$replayUiState$1(this, continuationImpl);
        }
        Object objA = realFeatureOnboardingDataManager$replayUiState$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realFeatureOnboardingDataManager$replayUiState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realFeatureOnboardingDataManager$replayUiState$1.L$0 = str;
            realFeatureOnboardingDataManager$replayUiState$1.L$1 = jVar;
            realFeatureOnboardingDataManager$replayUiState$1.label = 1;
            objA = this.c.a(str, realFeatureOnboardingDataManager$replayUiState$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (j) realFeatureOnboardingDataManager$replayUiState$1.L$1;
            str = (String) realFeatureOnboardingDataManager$replayUiState$1.L$0;
            kotlin.b.b(objA);
        }
        myobfuscated.SD.b bVar = (myobfuscated.SD.b) objA;
        return bVar == null ? f.a : new c(str, jVar, bVar);
    }
}
