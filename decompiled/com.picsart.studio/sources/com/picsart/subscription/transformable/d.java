package com.picsart.subscription.transformable;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1118ia0.r;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.G;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes.dex */
public final class d extends f0 {
    public final r b;
    public final com.picsart.subscription.trialcreditstext.b c;

    public d(r rVar, com.picsart.subscription.trialcreditstext.b bVar) {
        this.b = rVar;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o4(String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        PlanOptionsHalfScreenViewModel$resolveInfoText$1 planOptionsHalfScreenViewModel$resolveInfoText$1;
        if (continuationImpl instanceof PlanOptionsHalfScreenViewModel$resolveInfoText$1) {
            planOptionsHalfScreenViewModel$resolveInfoText$1 = (PlanOptionsHalfScreenViewModel$resolveInfoText$1) continuationImpl;
            int i = planOptionsHalfScreenViewModel$resolveInfoText$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                planOptionsHalfScreenViewModel$resolveInfoText$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                planOptionsHalfScreenViewModel$resolveInfoText$1 = new PlanOptionsHalfScreenViewModel$resolveInfoText$1(this, continuationImpl);
            }
        } else {
            planOptionsHalfScreenViewModel$resolveInfoText$1 = new PlanOptionsHalfScreenViewModel$resolveInfoText$1(this, continuationImpl);
        }
        Object objA = planOptionsHalfScreenViewModel$resolveInfoText$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = planOptionsHalfScreenViewModel$resolveInfoText$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            planOptionsHalfScreenViewModel$resolveInfoText$1.L$0 = null;
            planOptionsHalfScreenViewModel$resolveInfoText$1.L$1 = null;
            planOptionsHalfScreenViewModel$resolveInfoText$1.label = 1;
            objA = this.c.a(str, str2, planOptionsHalfScreenViewModel$resolveInfoText$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return ((myobfuscated.O90.d) objA).a();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0071  */
    /* JADX WARN: Code duplicated, block: B:38:0x0081 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p4(ContinuationImpl continuationImpl) {
        PlanOptionsHalfScreenViewModel$sections$1 planOptionsHalfScreenViewModel$sections$1;
        Object objM1420constructorimpl;
        Object objH;
        myobfuscated.T60.l lVar;
        if (continuationImpl instanceof PlanOptionsHalfScreenViewModel$sections$1) {
            planOptionsHalfScreenViewModel$sections$1 = (PlanOptionsHalfScreenViewModel$sections$1) continuationImpl;
            int i = planOptionsHalfScreenViewModel$sections$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                planOptionsHalfScreenViewModel$sections$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                planOptionsHalfScreenViewModel$sections$1 = new PlanOptionsHalfScreenViewModel$sections$1(this, continuationImpl);
            }
        } else {
            planOptionsHalfScreenViewModel$sections$1 = new PlanOptionsHalfScreenViewModel$sections$1(this, continuationImpl);
        }
        Object objP = planOptionsHalfScreenViewModel$sections$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = planOptionsHalfScreenViewModel$sections$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objP);
                G g = this.b.a;
                if (g != null) {
                    planOptionsHalfScreenViewModel$sections$1.L$0 = null;
                    planOptionsHalfScreenViewModel$sections$1.I$0 = 0;
                    planOptionsHalfScreenViewModel$sections$1.label = 1;
                    objP = g.p(planOptionsHalfScreenViewModel$sections$1);
                    if (objP == coroutineSingletonsO) {
                    }
                } else {
                    lVar = null;
                    objM1420constructorimpl = Result.m1420constructorimpl(lVar);
                    if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                        objM1420constructorimpl = null;
                    }
                    planOptionsHalfScreenViewModel$sections$1.L$0 = null;
                    planOptionsHalfScreenViewModel$sections$1.label = 2;
                    objH = com.picsart.subscription.trialcreditstext.a.h((myobfuscated.T60.l) objM1420constructorimpl, this.c, planOptionsHalfScreenViewModel$sections$1);
                    if (objH != coroutineSingletonsO) {
                        return objH;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objP);
                return objP;
            }
            kotlin.b.b(objP);
            lVar = (myobfuscated.T60.l) objP;
            objM1420constructorimpl = Result.m1420constructorimpl(lVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        planOptionsHalfScreenViewModel$sections$1.L$0 = null;
        planOptionsHalfScreenViewModel$sections$1.label = 2;
        objH = com.picsart.subscription.trialcreditstext.a.h((myobfuscated.T60.l) objM1420constructorimpl, this.c, planOptionsHalfScreenViewModel$sections$1);
        if (objH != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return objH;
    }
}
