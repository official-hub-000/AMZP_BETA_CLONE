package com.picsart.growth.intentonboarding.impl.manager.personalization;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.growth.intentonboarding.impl.data.config.home.a a;
    public final com.picsart.growth.intentonboarding.impl.data.local.a b;
    public final com.picsart.growth.onboardiq.impl.manager.b c;

    public b(com.picsart.growth.intentonboarding.impl.data.config.home.a aVar, com.picsart.growth.intentonboarding.impl.data.local.a aVar2, com.picsart.growth.onboardiq.impl.manager.b bVar, myobfuscated.p026Au.b bVar2) {
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0072 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x0073  */
    /* JADX WARN: Code duplicated, block: B:35:0x0081 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, ContinuationImpl continuationImpl) {
        RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1 realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1;
        String str;
        com.picsart.growth.intentonboarding.impl.data.local.a aVar;
        bVar.getClass();
        if (continuationImpl instanceof RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1) {
            realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1 = (RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1) continuationImpl;
            int i = realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1 = new RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1(bVar, continuationImpl);
            }
        } else {
            realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1 = new RealIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1(bVar, continuationImpl);
        }
        Object objB = realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            com.picsart.growth.onboardiq.impl.manager.b bVar2 = bVar.c;
            realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1.label = 1;
            objB = bVar2.b("intent_base_onboarding", realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1);
            if (objB != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str2 = (String) realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1.L$1;
            kotlin.b.b(objB);
            return str2;
        }
        kotlin.b.b(objB);
        c cVar = (c) objB;
        if (cVar instanceof myobfuscated.MM.b) {
            str = (String) ((myobfuscated.MM.b) cVar).a;
            if (str == null || q.Y0(str)) {
            }
            if (str == null) {
                return null;
            }
            aVar = bVar.b;
            realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1.L$0 = null;
            realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1.L$1 = str;
            realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1.label = 2;
            if (aVar.d(str, realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            return str;
        }
        if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        str = null;
        if (str == null) {
            return null;
        }
        aVar = bVar.b;
        realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1.L$0 = null;
        realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1.L$1 = str;
        realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1.label = 2;
        if (aVar.d(str, realIntentOnboardingPersonalizationProvider$resolveAndCacheStoredGroup$1) == coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return str;
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealIntentOnboardingPersonalizationProvider$getPersonalizationGroupId$2(this, null), bVar);
    }
}
