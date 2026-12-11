package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: com.picsart.subscription.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2591e {
    public final myobfuscated.p1298l60.r a;
    public final myobfuscated.p1468nP.s b;

    public C2591e(myobfuscated.p1298l60.r rVar, myobfuscated.p1468nP.s sVar) {
        this.a = rVar;
        this.b = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(C2591e c2591e, long j, String str, ContinuationImpl continuationImpl) {
        CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1 cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;
        c2591e.getClass();
        if (continuationImpl instanceof CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1) {
            cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1 = (CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1) continuationImpl;
            int i = cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1 = new CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1(c2591e, continuationImpl);
            }
        } else {
            cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1 = new CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1(c2591e, continuationImpl);
        }
        Object objD = cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objD);
            myobfuscated.p1298l60.r rVar = c2591e.a;
            cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1.L$0 = str;
            cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1.J$0 = j;
            cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1.label = 1;
            objD = com.picsart.coroutine.a.d(new CancellationFlowRepoImpl$cancellationPeriodForShowingWinBack$2(rVar, null), cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1.J$0;
            str = (String) cancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1.L$0;
            kotlin.b.b(objD);
        }
        Long l = (Long) objD;
        if (myobfuscated.Rk0.j.e(str, "P1Y") && l != null) {
            if (TimeUnit.MILLISECONDS.toDays(j - System.currentTimeMillis()) > l.longValue()) {
                z = false;
            }
        }
        return myobfuscated.Ik0.e.a(z);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.c(new CancellationFlowUseCaseImpl$decideShowWinBack$2(this, "app_launch_reminder", null), bVar);
    }

    public final InterfaceC4378g c() {
        myobfuscated.p1298l60.r rVar = this.a;
        return myobfuscated.p997gl0.y.s(myobfuscated.p997gl0.y.p(new CancellationFlowRepoImpl$getCancellationFlowData$1(rVar, null)), rVar.a);
    }

    public final Object d(myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new CancellationFlowRepoImpl$increasePopUpSeenCount$2(this.a, null), bVar);
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (objD != coroutineSingletonsO) {
            objD = wVar;
        }
        return objD == AbstractC3235h.o() ? objD : wVar;
    }

    public final Object e(myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new CancellationFlowRepoImpl$markUserSawScreen$2(this.a, null), bVar);
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (objD != coroutineSingletonsO) {
            objD = wVar;
        }
        return objD == AbstractC3235h.o() ? objD : wVar;
    }
}
