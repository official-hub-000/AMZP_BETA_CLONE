package com.picsart.growth.onboardiq.impl.data.config;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p1235kG.b b;
    public myobfuscated.p1235kG.a c;

    public b(myobfuscated.KS.b bVar, myobfuscated.p1235kG.b bVar2, myobfuscated.p026Au.b bVar3) {
        this.a = bVar;
        this.b = bVar2;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        myobfuscated.p1235kG.a aVar = this.c;
        return aVar == null ? AbstractC4256m.W(J.b, new RealOnboardingMiniAppConfigProvider$getSegmentedOnBoardingConfig$2(this, null), continuationImpl) : aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        RealOnboardingMiniAppConfigProvider$isEnabled$1 realOnboardingMiniAppConfigProvider$isEnabled$1;
        if (continuationImpl instanceof RealOnboardingMiniAppConfigProvider$isEnabled$1) {
            realOnboardingMiniAppConfigProvider$isEnabled$1 = (RealOnboardingMiniAppConfigProvider$isEnabled$1) continuationImpl;
            int i = realOnboardingMiniAppConfigProvider$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOnboardingMiniAppConfigProvider$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOnboardingMiniAppConfigProvider$isEnabled$1 = new RealOnboardingMiniAppConfigProvider$isEnabled$1(this, continuationImpl);
            }
        } else {
            realOnboardingMiniAppConfigProvider$isEnabled$1 = new RealOnboardingMiniAppConfigProvider$isEnabled$1(this, continuationImpl);
        }
        Object objA = realOnboardingMiniAppConfigProvider$isEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realOnboardingMiniAppConfigProvider$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realOnboardingMiniAppConfigProvider$isEnabled$1.label = 1;
            objA = a(realOnboardingMiniAppConfigProvider$isEnabled$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p1235kG.a aVar = (myobfuscated.p1235kG.a) objA;
        return e.a(myobfuscated.p890fD.a.E(aVar != null ? e.a(aVar.getIsEnabled()) : null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        RealOnboardingMiniAppConfigProvider$showCount$1 realOnboardingMiniAppConfigProvider$showCount$1;
        if (continuationImpl instanceof RealOnboardingMiniAppConfigProvider$showCount$1) {
            realOnboardingMiniAppConfigProvider$showCount$1 = (RealOnboardingMiniAppConfigProvider$showCount$1) continuationImpl;
            int i = realOnboardingMiniAppConfigProvider$showCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOnboardingMiniAppConfigProvider$showCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOnboardingMiniAppConfigProvider$showCount$1 = new RealOnboardingMiniAppConfigProvider$showCount$1(this, continuationImpl);
            }
        } else {
            realOnboardingMiniAppConfigProvider$showCount$1 = new RealOnboardingMiniAppConfigProvider$showCount$1(this, continuationImpl);
        }
        Object objA = realOnboardingMiniAppConfigProvider$showCount$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realOnboardingMiniAppConfigProvider$showCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realOnboardingMiniAppConfigProvider$showCount$1.label = 1;
            objA = a(realOnboardingMiniAppConfigProvider$showCount$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p1235kG.a aVar = (myobfuscated.p1235kG.a) objA;
        return e.d(aVar != null ? aVar.getShowCount() : Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }
}
