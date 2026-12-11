package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.B3;
import myobfuscated.p1298l60.C3;
import myobfuscated.p1298l60.C4646a3;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1530o80.C4958f1;
import myobfuscated.p1530o80.C4961g1;
import myobfuscated.p1530o80.C4964h1;
import myobfuscated.p1530o80.K0;

/* JADX INFO: loaded from: classes.dex */
public final class k0 {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p628bT.a b;
    public final myobfuscated.I90.e c;

    public k0(myobfuscated.KS.b bVar, myobfuscated.p628bT.a aVar, myobfuscated.p026Au.b bVar2, myobfuscated.I90.e eVar) {
        this.a = bVar;
        this.b = aVar;
        this.c = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(SubscriptionThankYouTypes subscriptionThankYouTypes, ContinuationImpl continuationImpl) {
        SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1 subscriptionOnBoardingRepoImpl$getAlertScreenMap$1;
        String str;
        if (continuationImpl instanceof SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1) {
            subscriptionOnBoardingRepoImpl$getAlertScreenMap$1 = (SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1) continuationImpl;
            int i = subscriptionOnBoardingRepoImpl$getAlertScreenMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOnBoardingRepoImpl$getAlertScreenMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOnBoardingRepoImpl$getAlertScreenMap$1 = new SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1(this, continuationImpl);
            }
        } else {
            subscriptionOnBoardingRepoImpl$getAlertScreenMap$1 = new SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1(this, continuationImpl);
        }
        Object objW = subscriptionOnBoardingRepoImpl$getAlertScreenMap$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOnBoardingRepoImpl$getAlertScreenMap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            int i3 = C3.a[subscriptionThankYouTypes.ordinal()];
            if (i3 == 1) {
                str = "trial_end_alert_screen_sf";
            } else {
                if (i3 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "subscription_alert_screen_sf";
            }
            subscriptionOnBoardingRepoImpl$getAlertScreenMap$1.L$0 = null;
            subscriptionOnBoardingRepoImpl$getAlertScreenMap$1.L$1 = null;
            subscriptionOnBoardingRepoImpl$getAlertScreenMap$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w(str, C4958f1.class, subscriptionOnBoardingRepoImpl$getAlertScreenMap$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        C4958f1 c4958f1 = (C4958f1) objW;
        return c4958f1 == null ? new C4958f1(myobfuscated.Ck0.l.D(), myobfuscated.Ck0.l.D()) : c4958f1;
    }

    public final C4958f1 b(SubscriptionThankYouTypes subscriptionThankYouTypes) {
        String str;
        int i = C3.a[subscriptionThankYouTypes.ordinal()];
        if (i == 1) {
            str = "trial_end_alert_screen_sf";
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            str = "subscription_alert_screen_sf";
        }
        return (C4958f1) ((com.picsart.settings.impl.a) this.a).q(C4958f1.class, str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) {
        SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1 subscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1;
        if (continuationImpl instanceof SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1) {
            subscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1 = (SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1) continuationImpl;
            int i = subscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1 = new SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1(this, continuationImpl);
            }
        } else {
            subscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1 = new SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1(this, continuationImpl);
        }
        Object objW = subscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            subscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1.L$0 = str;
            subscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("subscription_onboarding_sf", C4961g1.class, subscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) subscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1.L$0;
            kotlin.b.b(objW);
        }
        C4961g1 c4961g1 = (C4961g1) objW;
        if (c4961g1 == null) {
            return null;
        }
        return (C4964h1) this.c.b(c4961g1.getTouchPoints(), c4961g1.getCards(), str, new U0());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl) {
        SubscriptionOnBoardingRepoImpl$getOnboardingCards$1 subscriptionOnBoardingRepoImpl$getOnboardingCards$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof SubscriptionOnBoardingRepoImpl$getOnboardingCards$1) {
            subscriptionOnBoardingRepoImpl$getOnboardingCards$1 = (SubscriptionOnBoardingRepoImpl$getOnboardingCards$1) continuationImpl;
            int i = subscriptionOnBoardingRepoImpl$getOnboardingCards$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOnBoardingRepoImpl$getOnboardingCards$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOnBoardingRepoImpl$getOnboardingCards$1 = new SubscriptionOnBoardingRepoImpl$getOnboardingCards$1(this, continuationImpl);
            }
        } else {
            subscriptionOnBoardingRepoImpl$getOnboardingCards$1 = new SubscriptionOnBoardingRepoImpl$getOnboardingCards$1(this, continuationImpl);
        }
        Object obj = subscriptionOnBoardingRepoImpl$getOnboardingCards$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionOnBoardingRepoImpl$getOnboardingCards$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            C4646a3 c4646a3 = AbstractC4732p.j0;
            subscriptionOnBoardingRepoImpl$getOnboardingCards$1.L$0 = null;
            subscriptionOnBoardingRepoImpl$getOnboardingCards$1.L$1 = c4646a3;
            subscriptionOnBoardingRepoImpl$getOnboardingCards$1.label = 1;
            Object objC = c(str, subscriptionOnBoardingRepoImpl$getOnboardingCards$1);
            if (objC == objO) {
                return objO;
            }
            obj = objC;
            aVar = c4646a3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) subscriptionOnBoardingRepoImpl$getOnboardingCards$1.L$1;
            kotlin.b.b(obj);
        }
        return aVar.a(obj);
    }

    public final K0 e(String str) {
        C4958f1 c4958f1B = b(SubscriptionThankYouTypes.DEFAULT);
        return (K0) this.c.b(c4958f1B != null ? c4958f1B.getTouchPoints() : null, c4958f1B != null ? c4958f1B.getScreens() : null, str, new U0());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, ContinuationImpl continuationImpl) {
        SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1 subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1) {
            subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1 = (SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1) continuationImpl;
            int i = subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1 = new SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1(this, continuationImpl);
            }
        } else {
            subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1 = new SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1(this, continuationImpl);
        }
        Object obj = subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            C4646a3 c4646a3 = AbstractC4732p.k0;
            subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1.L$0 = null;
            subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1.L$1 = c4646a3;
            subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1.label = 1;
            Object objG = g(str, subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1);
            if (objG == objO) {
                return objO;
            }
            obj = objG;
            aVar = c4646a3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) subscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1.L$1;
            kotlin.b.b(obj);
        }
        return aVar.a(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, ContinuationImpl continuationImpl) {
        SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1 subscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1;
        if (continuationImpl instanceof SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1) {
            subscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1 = (SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1) continuationImpl;
            int i = subscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1 = new SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1(this, continuationImpl);
            }
        } else {
            subscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1 = new SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1(this, continuationImpl);
        }
        Object objA = subscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            SubscriptionThankYouTypes subscriptionThankYouTypes = SubscriptionThankYouTypes.TRIAL_END;
            subscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1.L$0 = str;
            subscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1.label = 1;
            objA = a(subscriptionThankYouTypes, subscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) subscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1.L$0;
            kotlin.b.b(objA);
        }
        C4958f1 c4958f1 = (C4958f1) objA;
        K0 k0 = (K0) this.c.b(c4958f1.getTouchPoints(), c4958f1.getScreens(), str, new U0());
        return k0 != null ? K0.b(k0, ThankYouType.TRIAL_END) : e(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, ContinuationImpl continuationImpl) {
        SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1 subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;
        C4961g1 c4961g1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1) {
            subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1 = (SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1) continuationImpl;
            int i = subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1 = new SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1(this, continuationImpl);
            }
        } else {
            subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1 = new SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1(this, continuationImpl);
        }
        Object objW = subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.label;
        boolean z = false;
        if (i2 == 0) {
            kotlin.b.b(objW);
            subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.L$0 = str;
            subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("subscription_onboarding_sf", C4961g1.class, subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1);
            if (objW != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            str = (String) subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.L$0;
            kotlin.b.b(objW);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.L$2;
            c4961g1 = (C4961g1) subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.L$1;
            kotlin.b.b(objW);
        }
        B3 b3 = (B3) aVar.a(objW);
        if (myobfuscated.p890fD.a.E(c4961g1.getReplaceSubscriptionAlertScreen()) && b3 != null) {
            z = true;
        }
        return myobfuscated.Ik0.e.a(z);
        C4961g1 c4961g2 = (C4961g1) objW;
        if (c4961g2 != null) {
            C4646a3 c4646a3 = AbstractC4732p.j0;
            subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.L$0 = null;
            subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.L$1 = c4961g2;
            subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.L$2 = c4646a3;
            subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.I$0 = 0;
            subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1.label = 2;
            Object objC = c(str, subscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1);
            if (objC != objO) {
                c4961g1 = c4961g2;
                objW = objC;
                aVar = c4646a3;
                B3 b4 = (B3) aVar.a(objW);
                if (myobfuscated.p890fD.a.E(c4961g1.getReplaceSubscriptionAlertScreen())) {
                    z = true;
                }
            }
            return objO;
        }
        return myobfuscated.Ik0.e.a(z);
    }
}
