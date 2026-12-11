package com.picsart.growth.intentonboarding.impl.manager.config;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.intentonboarding.IntentBasedOnboardingStatus;
import com.picsart.growth.intentonboarding.impl.data.api.IntentBasedOnboardingApiService;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p1030hF.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final com.picsart.growth.intentonboarding.impl.data.config.home.a b;
    public final myobfuscated.p1538oF.a c;
    public final IntentBasedOnboardingApiService d;
    public final myobfuscated.p892fF.a e;
    public final c f;
    public final myobfuscated.p628bT.a g;
    public final myobfuscated.p628bT.a h;

    public a(b bVar, com.picsart.growth.intentonboarding.impl.data.config.home.a aVar, myobfuscated.p1538oF.a aVar2, IntentBasedOnboardingApiService intentBasedOnboardingApiService, myobfuscated.p892fF.a aVar3, c cVar, myobfuscated.p628bT.a aVar4, myobfuscated.p628bT.a aVar5, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = intentBasedOnboardingApiService;
        this.e = aVar3;
        this.f = cVar;
        this.g = aVar4;
        this.h = aVar5;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Enum a(a aVar, ContinuationImpl continuationImpl) {
        RealIntentBasedOnboardingConfigManager$resolveStatus$1 realIntentBasedOnboardingConfigManager$resolveStatus$1;
        aVar.getClass();
        if (continuationImpl instanceof RealIntentBasedOnboardingConfigManager$resolveStatus$1) {
            realIntentBasedOnboardingConfigManager$resolveStatus$1 = (RealIntentBasedOnboardingConfigManager$resolveStatus$1) continuationImpl;
            int i = realIntentBasedOnboardingConfigManager$resolveStatus$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentBasedOnboardingConfigManager$resolveStatus$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentBasedOnboardingConfigManager$resolveStatus$1 = new RealIntentBasedOnboardingConfigManager$resolveStatus$1(aVar, continuationImpl);
            }
        } else {
            realIntentBasedOnboardingConfigManager$resolveStatus$1 = new RealIntentBasedOnboardingConfigManager$resolveStatus$1(aVar, continuationImpl);
        }
        Object objOnboardingStatus = realIntentBasedOnboardingConfigManager$resolveStatus$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realIntentBasedOnboardingConfigManager$resolveStatus$1.label;
        if (i2 == 0) {
            kotlin.b.b(objOnboardingStatus);
            if (!((com.picsart.user.userstate.a) aVar.f).c()) {
                return ((Boolean) ((myobfuscated.p695cT.a) aVar.e.a).d("key_intent_onboarding_guest_completed", Boolean.FALSE)).booleanValue() ? IntentBasedOnboardingStatus.HasBeenPassed : IntentBasedOnboardingStatus.Ready;
            }
            IntentBasedOnboardingApiService intentBasedOnboardingApiService = aVar.d;
            realIntentBasedOnboardingConfigManager$resolveStatus$1.label = 1;
            objOnboardingStatus = intentBasedOnboardingApiService.onboardingStatus(realIntentBasedOnboardingConfigManager$resolveStatus$1);
            if (objOnboardingStatus == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objOnboardingStatus);
        }
        j jVar = (j) objOnboardingStatus;
        if (jVar instanceof i) {
            return myobfuscated.Rk0.j.e(((myobfuscated.WE.a) ((i) jVar).b).getCompleted(), e.a(false)) ? IntentBasedOnboardingStatus.Ready : IntentBasedOnboardingStatus.HasBeenPassed;
        }
        if (jVar instanceof h) {
            return IntentBasedOnboardingStatus.HasBeenPassed;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0071  */
    /* JADX WARN: Code duplicated, block: B:32:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        RealIntentBasedOnboardingConfigManager$getStatus$1 realIntentBasedOnboardingConfigManager$getStatus$1;
        int iIntValue;
        Object objW;
        if (continuationImpl instanceof RealIntentBasedOnboardingConfigManager$getStatus$1) {
            realIntentBasedOnboardingConfigManager$getStatus$1 = (RealIntentBasedOnboardingConfigManager$getStatus$1) continuationImpl;
            int i = realIntentBasedOnboardingConfigManager$getStatus$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentBasedOnboardingConfigManager$getStatus$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentBasedOnboardingConfigManager$getStatus$1 = new RealIntentBasedOnboardingConfigManager$getStatus$1(this, continuationImpl);
            }
        } else {
            realIntentBasedOnboardingConfigManager$getStatus$1 = new RealIntentBasedOnboardingConfigManager$getStatus$1(this, continuationImpl);
        }
        Object objC = realIntentBasedOnboardingConfigManager$getStatus$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realIntentBasedOnboardingConfigManager$getStatus$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            realIntentBasedOnboardingConfigManager$getStatus$1.label = 1;
            objC = ((com.picsart.growth.reusables.impl.showcount.a) this.c.a).c(realIntentBasedOnboardingConfigManager$getStatus$1);
            if (objC != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objC);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
                return objC;
            }
            iIntValue = realIntentBasedOnboardingConfigManager$getStatus$1.I$0;
            kotlin.b.b(objC);
        }
        if (iIntValue >= ((Number) objC).intValue()) {
            return IntentBasedOnboardingStatus.ShowCountReached;
        }
        d dVar = J.b;
        RealIntentBasedOnboardingConfigManager$getStatus$2 realIntentBasedOnboardingConfigManager$getStatus$2 = new RealIntentBasedOnboardingConfigManager$getStatus$2(this, null);
        realIntentBasedOnboardingConfigManager$getStatus$1.label = 3;
        objW = AbstractC4256m.W(dVar, realIntentBasedOnboardingConfigManager$getStatus$2, realIntentBasedOnboardingConfigManager$getStatus$1);
        if (objW != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return objW;
        iIntValue = ((Number) objC).intValue();
        realIntentBasedOnboardingConfigManager$getStatus$1.I$0 = iIntValue;
        realIntentBasedOnboardingConfigManager$getStatus$1.label = 2;
        objC = this.b.e(realIntentBasedOnboardingConfigManager$getStatus$1);
        if (objC != coroutineSingletonsO) {
            if (iIntValue >= ((Number) objC).intValue()) {
                return IntentBasedOnboardingStatus.ShowCountReached;
            }
            d dVar2 = J.b;
            RealIntentBasedOnboardingConfigManager$getStatus$2 realIntentBasedOnboardingConfigManager$getStatus$3 = new RealIntentBasedOnboardingConfigManager$getStatus$2(this, null);
            realIntentBasedOnboardingConfigManager$getStatus$1.label = 3;
            objW = AbstractC4256m.W(dVar2, realIntentBasedOnboardingConfigManager$getStatus$3, realIntentBasedOnboardingConfigManager$getStatus$1);
            if (objW != coroutineSingletonsO) {
                return objW;
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        RealIntentBasedOnboardingConfigManager$isEnabled$1 realIntentBasedOnboardingConfigManager$isEnabled$1;
        if (continuationImpl instanceof RealIntentBasedOnboardingConfigManager$isEnabled$1) {
            realIntentBasedOnboardingConfigManager$isEnabled$1 = (RealIntentBasedOnboardingConfigManager$isEnabled$1) continuationImpl;
            int i = realIntentBasedOnboardingConfigManager$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentBasedOnboardingConfigManager$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentBasedOnboardingConfigManager$isEnabled$1 = new RealIntentBasedOnboardingConfigManager$isEnabled$1(this, continuationImpl);
            }
        } else {
            realIntentBasedOnboardingConfigManager$isEnabled$1 = new RealIntentBasedOnboardingConfigManager$isEnabled$1(this, continuationImpl);
        }
        Object objA = realIntentBasedOnboardingConfigManager$isEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realIntentBasedOnboardingConfigManager$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realIntentBasedOnboardingConfigManager$isEnabled$1.label = 1;
            objA = ((com.picsart.growth.intentonboarding.impl.data.resolver.a) this.a).a(realIntentBasedOnboardingConfigManager$isEnabled$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p1030hF.i iVar = (myobfuscated.p1030hF.i) objA;
        return e.a(iVar != null && (iVar.a().isEmpty() ^ true));
    }
}
