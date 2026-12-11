package com.picsart.subscription.subspacakages.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.data.d;
import com.picsart.payment.impl.subscription.domain.e;
import com.picsart.subscription.subspacakages.data.CtaAction;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.N90.f;
import myobfuscated.N90.g;
import myobfuscated.N90.h;
import myobfuscated.N90.i;
import myobfuscated.N90.k;
import myobfuscated.N90.l;
import myobfuscated.N90.m;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1468nP.s;
import myobfuscated.p2339zb0.c;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.subscription.nativetowebconfig.data.a a;
    public final e b;
    public final s c;
    public final c d;

    public b(com.picsart.subscription.nativetowebconfig.data.a aVar, e eVar, s sVar, c cVar) {
        this.a = aVar;
        this.b = eVar;
        this.c = sVar;
        this.d = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) throws Throwable {
        ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1 processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;
        String str2;
        C4686h1 c4686h1;
        Object objK;
        if (continuationImpl instanceof ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1) {
            processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1 = (ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1) continuationImpl;
            int i = processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1 = new ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1(this, continuationImpl);
            }
        } else {
            processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1 = new ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1(this, continuationImpl);
        }
        Object objB = processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.label;
        s sVar = this.c;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objB);
            processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.L$0 = str;
            processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.label = 1;
            objB = this.b.b(str, processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1);
            if (objB != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str = (String) processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.L$0;
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objB);
                return objB;
            }
            c4686h1 = (C4686h1) processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.L$1;
            str2 = (String) processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.L$0;
            kotlin.b.b(objB);
        }
        z = false;
        if (((Boolean) objB).booleanValue() && c4686h1.i) {
            processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.L$0 = null;
            processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.L$1 = null;
            processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.label = 3;
            objK = ((d) sVar).k(str2, "free-trial", processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1);
            if (objK != coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            return objK;
        }
        return myobfuscated.Ik0.e.a(z);
        C4686h1 c4686h2 = (C4686h1) objB;
        if (((com.picsart.user.userstate.a) this.d).c()) {
            processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.L$0 = str;
            processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.L$1 = c4686h2;
            processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.label = 2;
            Object objB2 = com.picsart.payment.api.subscription.b.b(sVar, processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1);
            if (objB2 != coroutineSingletonsO) {
                str2 = str;
                c4686h1 = c4686h2;
                objB = objB2;
                z = false;
                if (((Boolean) objB).booleanValue()) {
                    processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.L$0 = null;
                    processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.L$1 = null;
                    processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1.label = 3;
                    objK = ((d) sVar).k(str2, "free-trial", processWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1);
                    if (objK != coroutineSingletonsO) {
                        return objK;
                    }
                }
            }
            return coroutineSingletonsO;
        }
        return myobfuscated.Ik0.e.a(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(l lVar, m mVar, ContinuationImpl continuationImpl) throws Throwable {
        ProcessWebPaymentSyncUseCaseImpl$execute$1 processWebPaymentSyncUseCaseImpl$execute$1;
        Object next;
        if (continuationImpl instanceof ProcessWebPaymentSyncUseCaseImpl$execute$1) {
            processWebPaymentSyncUseCaseImpl$execute$1 = (ProcessWebPaymentSyncUseCaseImpl$execute$1) continuationImpl;
            int i = processWebPaymentSyncUseCaseImpl$execute$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                processWebPaymentSyncUseCaseImpl$execute$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                processWebPaymentSyncUseCaseImpl$execute$1 = new ProcessWebPaymentSyncUseCaseImpl$execute$1(this, continuationImpl);
            }
        } else {
            processWebPaymentSyncUseCaseImpl$execute$1 = new ProcessWebPaymentSyncUseCaseImpl$execute$1(this, continuationImpl);
        }
        Object objA = processWebPaymentSyncUseCaseImpl$execute$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = processWebPaymentSyncUseCaseImpl$execute$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            processWebPaymentSyncUseCaseImpl$execute$1.L$0 = lVar;
            processWebPaymentSyncUseCaseImpl$execute$1.L$1 = mVar;
            processWebPaymentSyncUseCaseImpl$execute$1.label = 1;
            objA = this.a.a(processWebPaymentSyncUseCaseImpl$execute$1);
            if (objA != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        mVar = (m) processWebPaymentSyncUseCaseImpl$execute$1.L$1;
        lVar = (l) processWebPaymentSyncUseCaseImpl$execute$1.L$0;
        kotlin.b.b(objA);
        myobfuscated.p1666q80.a aVar = (myobfuscated.p1666q80.a) objA;
        String strC = lVar.c();
        Iterator it = aVar.b().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((myobfuscated.p1666q80.d) next).b(), strC));
        myobfuscated.p1666q80.d dVar = (myobfuscated.p1666q80.d) next;
        CtaAction ctaActionA = mVar.b().a();
        CtaAction ctaAction = CtaAction.WEB;
        boolean z = (ctaActionA == ctaAction || mVar.l().a() == ctaAction) && aVar.a() && !aVar.b().isEmpty();
        if (!z || dVar == null) {
            return new myobfuscated.O90.c(lVar.c(), mVar, null);
        }
        k kVarI = mVar.i();
        if (!j.e(kVarI, i.a)) {
            if (j.e(kVarI, myobfuscated.N90.j.a) || j.e(kVarI, h.a)) {
                return new myobfuscated.O90.c(lVar.c(), mVar, new WebPaymentInfo(dVar.c(), dVar.d(), false));
            }
            if (j.e(kVarI, f.a) || j.e(kVarI, g.a)) {
                return new myobfuscated.O90.c(lVar.c(), mVar, new WebPaymentInfo(dVar.c(), "", false));
            }
            throw new NoWhenBranchMatchedException();
        }
        processWebPaymentSyncUseCaseImpl$execute$1.L$0 = null;
        processWebPaymentSyncUseCaseImpl$execute$1.L$1 = null;
        processWebPaymentSyncUseCaseImpl$execute$1.L$2 = null;
        processWebPaymentSyncUseCaseImpl$execute$1.L$3 = null;
        processWebPaymentSyncUseCaseImpl$execute$1.Z$0 = z;
        processWebPaymentSyncUseCaseImpl$execute$1.label = 2;
        Object objC = c(lVar, mVar, dVar, processWebPaymentSyncUseCaseImpl$execute$1);
        return objC == objO ? objO : objC;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(l lVar, m mVar, myobfuscated.p1666q80.d dVar, ContinuationImpl continuationImpl) throws Throwable {
        ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1 processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;
        if (continuationImpl instanceof ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1) {
            processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1 = (ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1) continuationImpl;
            int i = processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1 = new ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1(this, continuationImpl);
            }
        } else {
            processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1 = new ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1(this, continuationImpl);
        }
        Object objA = processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String strC = dVar.c();
            processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1.L$0 = lVar;
            processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1.L$1 = mVar;
            processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1.L$2 = dVar;
            processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1.label = 1;
            objA = a(strC, processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = (myobfuscated.p1666q80.d) processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1.L$2;
            mVar = (m) processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1.L$1;
            lVar = (l) processWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1.L$0;
            kotlin.b.b(objA);
        }
        if (((Boolean) objA).booleanValue()) {
            return new myobfuscated.O90.c(lVar.c(), mVar, new WebPaymentInfo(dVar.c(), "", true));
        }
        Object obj = null;
        if (dVar.a().length() <= 0) {
            return new myobfuscated.O90.c(lVar.c(), mVar, null);
        }
        for (Object obj2 : lVar.a()) {
            if (j.e(((m) obj2).i(), g.a)) {
                obj = obj2;
                break;
            }
        }
        m mVar2 = (m) obj;
        if (mVar2 != null) {
            mVar = mVar2;
        }
        return new myobfuscated.O90.c(dVar.a(), mVar, new WebPaymentInfo(dVar.c(), "", false));
    }
}
