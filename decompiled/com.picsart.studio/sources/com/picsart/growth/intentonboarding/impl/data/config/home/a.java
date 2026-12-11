package com.picsart.growth.intentonboarding.impl.data.config.home;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.YE.d;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.picsart.growth.intentonboarding.impl.data.config.common.a {
    public final b c;

    public a(b bVar, d dVar, myobfuscated.p026Au.b bVar2) {
        super(dVar, bVar2);
        this.c = bVar;
    }

    @Override // com.picsart.growth.intentonboarding.impl.data.config.common.a
    public final Object a(myobfuscated.Gk0.b bVar) {
        return ((com.picsart.settings.impl.a) this.c).w("intent_based_onboarding_config", myobfuscated.p615bF.a.class, bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1 realIntentBasedOnboardingConfigProvider$checkOldOnboarding$1;
        if (continuationImpl instanceof RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1) {
            realIntentBasedOnboardingConfigProvider$checkOldOnboarding$1 = (RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1) continuationImpl;
            int i = realIntentBasedOnboardingConfigProvider$checkOldOnboarding$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentBasedOnboardingConfigProvider$checkOldOnboarding$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentBasedOnboardingConfigProvider$checkOldOnboarding$1 = new RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1(this, continuationImpl);
            }
        } else {
            realIntentBasedOnboardingConfigProvider$checkOldOnboarding$1 = new RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1(this, continuationImpl);
        }
        Object objB = realIntentBasedOnboardingConfigProvider$checkOldOnboarding$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realIntentBasedOnboardingConfigProvider$checkOldOnboarding$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            realIntentBasedOnboardingConfigProvider$checkOldOnboarding$1.label = 1;
            objB = b(realIntentBasedOnboardingConfigProvider$checkOldOnboarding$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.p615bF.a aVar = (myobfuscated.p615bF.a) objB;
        return e.a(aVar != null ? aVar.getCheckOldOnboarding() : false);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1 realIntentBasedOnboardingConfigProvider$personalizationEnabled$1;
        boolean z;
        if (continuationImpl instanceof RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1) {
            realIntentBasedOnboardingConfigProvider$personalizationEnabled$1 = (RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1) continuationImpl;
            int i = realIntentBasedOnboardingConfigProvider$personalizationEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentBasedOnboardingConfigProvider$personalizationEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentBasedOnboardingConfigProvider$personalizationEnabled$1 = new RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1(this, continuationImpl);
            }
        } else {
            realIntentBasedOnboardingConfigProvider$personalizationEnabled$1 = new RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1(this, continuationImpl);
        }
        Object objB = realIntentBasedOnboardingConfigProvider$personalizationEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realIntentBasedOnboardingConfigProvider$personalizationEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            realIntentBasedOnboardingConfigProvider$personalizationEnabled$1.label = 1;
            objB = b(realIntentBasedOnboardingConfigProvider$personalizationEnabled$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.p615bF.a aVar = (myobfuscated.p615bF.a) objB;
        if (aVar == null) {
            return e.a(false);
        }
        if (aVar.getIsEnabled()) {
            Boolean boolE = aVar.getPersonalizationEnabled();
            z = boolE != null ? boolE.booleanValue() : false;
        }
        return e.a(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        RealIntentBasedOnboardingConfigProvider$showCount$1 realIntentBasedOnboardingConfigProvider$showCount$1;
        if (continuationImpl instanceof RealIntentBasedOnboardingConfigProvider$showCount$1) {
            realIntentBasedOnboardingConfigProvider$showCount$1 = (RealIntentBasedOnboardingConfigProvider$showCount$1) continuationImpl;
            int i = realIntentBasedOnboardingConfigProvider$showCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentBasedOnboardingConfigProvider$showCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentBasedOnboardingConfigProvider$showCount$1 = new RealIntentBasedOnboardingConfigProvider$showCount$1(this, continuationImpl);
            }
        } else {
            realIntentBasedOnboardingConfigProvider$showCount$1 = new RealIntentBasedOnboardingConfigProvider$showCount$1(this, continuationImpl);
        }
        Object objB = realIntentBasedOnboardingConfigProvider$showCount$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realIntentBasedOnboardingConfigProvider$showCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            realIntentBasedOnboardingConfigProvider$showCount$1.label = 1;
            objB = b(realIntentBasedOnboardingConfigProvider$showCount$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.p615bF.a aVar = (myobfuscated.p615bF.a) objB;
        return e.d(aVar != null ? aVar.getShowCount() : Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) {
        RealIntentBasedOnboardingConfigProvider$skipShowCount$1 realIntentBasedOnboardingConfigProvider$skipShowCount$1;
        if (continuationImpl instanceof RealIntentBasedOnboardingConfigProvider$skipShowCount$1) {
            realIntentBasedOnboardingConfigProvider$skipShowCount$1 = (RealIntentBasedOnboardingConfigProvider$skipShowCount$1) continuationImpl;
            int i = realIntentBasedOnboardingConfigProvider$skipShowCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentBasedOnboardingConfigProvider$skipShowCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentBasedOnboardingConfigProvider$skipShowCount$1 = new RealIntentBasedOnboardingConfigProvider$skipShowCount$1(this, continuationImpl);
            }
        } else {
            realIntentBasedOnboardingConfigProvider$skipShowCount$1 = new RealIntentBasedOnboardingConfigProvider$skipShowCount$1(this, continuationImpl);
        }
        Object objB = realIntentBasedOnboardingConfigProvider$skipShowCount$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realIntentBasedOnboardingConfigProvider$skipShowCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            realIntentBasedOnboardingConfigProvider$skipShowCount$1.label = 1;
            objB = b(realIntentBasedOnboardingConfigProvider$skipShowCount$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.p615bF.a aVar = (myobfuscated.p615bF.a) objB;
        if (aVar != null) {
            return aVar.getSkipShowCount();
        }
        return null;
    }
}
