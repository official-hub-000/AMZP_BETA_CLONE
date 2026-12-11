package com.picsart.growth.onboardiq.impl.swipeexperience.store;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason;
import com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type;
import com.picsart.growth.onboardiq.impl.swipeexperience.SwipeVibeMiniAppFragment;
import com.picsart.growth.onboardiq.swipeexperience.SwipeVibeLauncher$TouchPoint;
import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.SG.c;
import myobfuscated.SG.e;
import myobfuscated.SG.f;
import myobfuscated.SG.g;
import myobfuscated.SG.h;
import myobfuscated.SG.i;
import myobfuscated.SG.j;
import myobfuscated.SG.k;
import myobfuscated.SG.l;
import myobfuscated.SG.o;
import myobfuscated.p1543oK.s;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final s d;
    public final com.picsart.growth.onboardiq.impl.swipeexperience.manager.reload.a e;
    public final myobfuscated.p1100iG.a f;

    public a(s sVar, com.picsart.growth.onboardiq.impl.swipeexperience.manager.reload.a aVar, myobfuscated.p1100iG.a aVar2) {
        this.d = sVar;
        this.e = aVar;
        this.f = aVar2;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object c(Object obj, C3874b c3874b, b bVar) {
        myobfuscated.SG.a aVar = (myobfuscated.SG.a) obj;
        if (aVar == null) {
            throw new NoWhenBranchMatchedException();
        }
        Object objJ = j(aVar, (ContinuationImpl) bVar);
        return objJ == CoroutineSingletons.COROUTINE_SUSPENDED ? objJ : w.a;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, b bVar) {
        Boolean boolValueOf;
        h hVar = (h) obj;
        boolean z = hVar instanceof g;
        w wVar = w.a;
        if (z) {
            Object objK = k((g) hVar, (ContinuationImpl) bVar);
            if (objK == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objK;
            }
        } else {
            boolean z2 = hVar instanceof f;
            com.picsart.growth.onboardiq.impl.swipeexperience.manager.reload.a aVar = this.e;
            if (!z2) {
                if (!(hVar instanceof e)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (((e) hVar).a) {
                    aVar.b();
                    aVar.b.d(true);
                }
                SwipeVibeMiniAppFragment.Arguments arguments = ((o) c3874b.invoke()).a;
                if (arguments != null) {
                    boolValueOf = Boolean.valueOf(arguments.c == SwipeVibeLauncher$TouchPoint.INTENT_BASED_ONBOARDING);
                } else {
                    boolValueOf = null;
                }
                if (myobfuscated.p890fD.a.E(boolValueOf)) {
                    i(i.a);
                    return wVar;
                }
                i(j.a);
                return wVar;
            }
            Object objD = ((com.picsart.growth.onboardiq.impl.swipeexperience.manager.failedcards.a) aVar.a).d(((f) hVar).a, bVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (objD != coroutineSingletons) {
                objD = wVar;
            }
            if (objD != coroutineSingletons) {
                objD = wVar;
            }
            if (objD == coroutineSingletons) {
                return objD;
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(myobfuscated.SG.a aVar, ContinuationImpl continuationImpl) {
        ExecutorImpl$fetchMiniApp$1 executorImpl$fetchMiniApp$1;
        Object objK;
        if (continuationImpl instanceof ExecutorImpl$fetchMiniApp$1) {
            executorImpl$fetchMiniApp$1 = (ExecutorImpl$fetchMiniApp$1) continuationImpl;
            int i = executorImpl$fetchMiniApp$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$fetchMiniApp$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$fetchMiniApp$1 = new ExecutorImpl$fetchMiniApp$1(this, continuationImpl);
            }
        } else {
            executorImpl$fetchMiniApp$1 = new ExecutorImpl$fetchMiniApp$1(this, continuationImpl);
        }
        ExecutorImpl$fetchMiniApp$1 executorImpl$fetchMiniApp$2 = executorImpl$fetchMiniApp$1;
        Object obj = executorImpl$fetchMiniApp$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$fetchMiniApp$2.label;
        k kVar = k.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (aVar.a.length() == 0) {
                i(kVar);
            } else {
                a(new c(true));
                String str = aVar.a;
                executorImpl$fetchMiniApp$2.L$0 = null;
                executorImpl$fetchMiniApp$2.label = 1;
                objK = myobfuscated.p1518o2.e.k(this.d, str, null, 0L, executorImpl$fetchMiniApp$2, 126);
                if (objK == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        objK = ((Result) obj).getValue();
        if (Result.m1426isSuccessimpl(objK)) {
            a(new myobfuscated.SG.b((MiniAppEntity) objK));
        }
        if (Result.m1423exceptionOrNullimpl(objK) != null) {
            a(new c(false));
            i(kVar);
            this.f.a(OnboardingNotShownAnalyticsTracker$Reason.MINI_APP_LOAD_ERROR, OnboardingNotShownAnalyticsTracker$Type.SWIPE_VIBE_MINIAPP);
        }
        Result.m1419boximpl(objK);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(g gVar, ContinuationImpl continuationImpl) {
        ExecutorImpl$handleSwipeClose$1 executorImpl$handleSwipeClose$1;
        if (continuationImpl instanceof ExecutorImpl$handleSwipeClose$1) {
            executorImpl$handleSwipeClose$1 = (ExecutorImpl$handleSwipeClose$1) continuationImpl;
            int i = executorImpl$handleSwipeClose$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$handleSwipeClose$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$handleSwipeClose$1 = new ExecutorImpl$handleSwipeClose$1(this, continuationImpl);
            }
        } else {
            executorImpl$handleSwipeClose$1 = new ExecutorImpl$handleSwipeClose$1(this, continuationImpl);
        }
        Object obj = executorImpl$handleSwipeClose$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$handleSwipeClose$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (gVar.a) {
                executorImpl$handleSwipeClose$1.L$0 = gVar;
                executorImpl$handleSwipeClose$1.label = 1;
                if (l(executorImpl$handleSwipeClose$1) == obj2) {
                    return obj2;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            gVar = (g) executorImpl$handleSwipeClose$1.L$0;
            kotlin.b.b(obj);
        }
        if (gVar.b) {
            i(l.a);
        } else {
            i(j.a);
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(ContinuationImpl continuationImpl) {
        ExecutorImpl$reloadForYou$1 executorImpl$reloadForYou$1;
        if (continuationImpl instanceof ExecutorImpl$reloadForYou$1) {
            executorImpl$reloadForYou$1 = (ExecutorImpl$reloadForYou$1) continuationImpl;
            int i = executorImpl$reloadForYou$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$reloadForYou$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$reloadForYou$1 = new ExecutorImpl$reloadForYou$1(this, continuationImpl);
            }
        } else {
            executorImpl$reloadForYou$1 = new ExecutorImpl$reloadForYou$1(this, continuationImpl);
        }
        Object obj = executorImpl$reloadForYou$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$reloadForYou$1.label;
        w wVar = w.a;
        com.picsart.growth.onboardiq.impl.swipeexperience.manager.reload.a aVar = this.e;
        if (i2 == 0) {
            kotlin.b.b(obj);
            a(new c(true));
            executorImpl$reloadForYou$1.label = 1;
            Object objC = ((com.picsart.growth.onboardiq.impl.swipeexperience.manager.failedcards.a) aVar.a).c(executorImpl$reloadForYou$1);
            if (objC != coroutineSingletons) {
                objC = wVar;
            }
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        a(new c(false));
        aVar.b.d(true);
        return wVar;
    }
}
