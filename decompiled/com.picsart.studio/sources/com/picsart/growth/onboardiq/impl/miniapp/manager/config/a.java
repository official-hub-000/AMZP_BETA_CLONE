package com.picsart.growth.onboardiq.impl.miniapp.manager.config;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.onboardiq.impl.data.config.b;
import com.picsart.growth.onboardiq.impl.miniapp.data.api.OnBoardingMiniAppApiService;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final OnBoardingMiniAppApiService b;
    public final com.picsart.growth.onboardiq.impl.miniapp.manager.showcount.a c;
    public final myobfuscated.p628bT.a d;
    public final myobfuscated.p628bT.a e;

    public a(b bVar, OnBoardingMiniAppApiService onBoardingMiniAppApiService, com.picsart.growth.onboardiq.impl.miniapp.manager.showcount.a aVar, myobfuscated.p628bT.a aVar2, myobfuscated.p628bT.a aVar3, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = onBoardingMiniAppApiService;
        this.c = aVar;
        this.d = aVar2;
        this.e = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:29:0x006d  */
    /* JADX WARN: Code duplicated, block: B:32:0x007e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1 realSegmentedOnBoardingMiniAppConfigManager$getStatus$1;
        int iIntValue;
        Object objW;
        if (continuationImpl instanceof RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1) {
            realSegmentedOnBoardingMiniAppConfigManager$getStatus$1 = (RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1) continuationImpl;
            int i = realSegmentedOnBoardingMiniAppConfigManager$getStatus$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSegmentedOnBoardingMiniAppConfigManager$getStatus$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSegmentedOnBoardingMiniAppConfigManager$getStatus$1 = new RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1(this, continuationImpl);
            }
        } else {
            realSegmentedOnBoardingMiniAppConfigManager$getStatus$1 = new RealSegmentedOnBoardingMiniAppConfigManager$getStatus$1(this, continuationImpl);
        }
        Object objA = realSegmentedOnBoardingMiniAppConfigManager$getStatus$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSegmentedOnBoardingMiniAppConfigManager$getStatus$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realSegmentedOnBoardingMiniAppConfigManager$getStatus$1.label = 1;
            objA = this.c.a(realSegmentedOnBoardingMiniAppConfigManager$getStatus$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
                return objA;
            }
            iIntValue = realSegmentedOnBoardingMiniAppConfigManager$getStatus$1.I$0;
            kotlin.b.b(objA);
        }
        if (iIntValue >= ((Number) objA).intValue()) {
            return myobfuscated.UG.a.c;
        }
        d dVar = J.b;
        RealSegmentedOnBoardingMiniAppConfigManager$getStatus$2 realSegmentedOnBoardingMiniAppConfigManager$getStatus$2 = new RealSegmentedOnBoardingMiniAppConfigManager$getStatus$2(this, null);
        realSegmentedOnBoardingMiniAppConfigManager$getStatus$1.label = 3;
        objW = AbstractC4256m.W(dVar, realSegmentedOnBoardingMiniAppConfigManager$getStatus$2, realSegmentedOnBoardingMiniAppConfigManager$getStatus$1);
        if (objW != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return objW;
        iIntValue = ((Number) objA).intValue();
        realSegmentedOnBoardingMiniAppConfigManager$getStatus$1.I$0 = iIntValue;
        realSegmentedOnBoardingMiniAppConfigManager$getStatus$1.label = 2;
        objA = this.a.c(realSegmentedOnBoardingMiniAppConfigManager$getStatus$1);
        if (objA != coroutineSingletonsO) {
            if (iIntValue >= ((Number) objA).intValue()) {
                return myobfuscated.UG.a.c;
            }
            d dVar2 = J.b;
            RealSegmentedOnBoardingMiniAppConfigManager$getStatus$2 realSegmentedOnBoardingMiniAppConfigManager$getStatus$3 = new RealSegmentedOnBoardingMiniAppConfigManager$getStatus$2(this, null);
            realSegmentedOnBoardingMiniAppConfigManager$getStatus$1.label = 3;
            objW = AbstractC4256m.W(dVar2, realSegmentedOnBoardingMiniAppConfigManager$getStatus$3, realSegmentedOnBoardingMiniAppConfigManager$getStatus$1);
            if (objW != coroutineSingletonsO) {
                return objW;
            }
        }
        return coroutineSingletonsO;
    }
}
