package com.picsart.payment.impl.subscription.retry;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Qk0.c;
import myobfuscated.SC.h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    /* JADX WARN: Code duplicated, block: B:31:0x0093  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(myobfuscated.ZP.a aVar, c cVar, long j, ContinuationImpl continuationImpl) {
        RetryRequestSenderKt$retryInternal$1 retryRequestSenderKt$retryInternal$1;
        myobfuscated.ZP.a aVar2;
        c cVar2;
        long j2;
        Object objA;
        Object objA2;
        if (continuationImpl instanceof RetryRequestSenderKt$retryInternal$1) {
            retryRequestSenderKt$retryInternal$1 = (RetryRequestSenderKt$retryInternal$1) continuationImpl;
            int i = retryRequestSenderKt$retryInternal$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                retryRequestSenderKt$retryInternal$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                retryRequestSenderKt$retryInternal$1 = new RetryRequestSenderKt$retryInternal$1(continuationImpl);
            }
        } else {
            retryRequestSenderKt$retryInternal$1 = new RetryRequestSenderKt$retryInternal$1(continuationImpl);
        }
        Object objInvoke = retryRequestSenderKt$retryInternal$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = retryRequestSenderKt$retryInternal$1.label;
        if (i2 == 0) {
            b.b(objInvoke);
            retryRequestSenderKt$retryInternal$1.L$0 = aVar;
            retryRequestSenderKt$retryInternal$1.L$1 = cVar;
            retryRequestSenderKt$retryInternal$1.J$0 = j;
            retryRequestSenderKt$retryInternal$1.label = 1;
            objInvoke = cVar.invoke(retryRequestSenderKt$retryInternal$1);
            if (objInvoke != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            j = retryRequestSenderKt$retryInternal$1.J$0;
            cVar = (c) retryRequestSenderKt$retryInternal$1.L$1;
            aVar = (myobfuscated.ZP.a) retryRequestSenderKt$retryInternal$1.L$0;
            b.b(objInvoke);
        } else {
            if (i2 != 2) {
                if (i2 != 3 && i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.b(objInvoke);
                return objInvoke;
            }
            j2 = retryRequestSenderKt$retryInternal$1.J$0;
            cVar2 = (c) retryRequestSenderKt$retryInternal$1.L$1;
            aVar2 = (myobfuscated.ZP.a) retryRequestSenderKt$retryInternal$1.L$0;
            b.b(objInvoke);
        }
        aVar2.getClass();
        if (j2 < 60000) {
            retryRequestSenderKt$retryInternal$1.L$0 = null;
            retryRequestSenderKt$retryInternal$1.L$1 = null;
            retryRequestSenderKt$retryInternal$1.L$2 = null;
            retryRequestSenderKt$retryInternal$1.J$0 = j2;
            retryRequestSenderKt$retryInternal$1.label = 3;
            objA2 = a(aVar2, cVar2, 2 * j2, retryRequestSenderKt$retryInternal$1);
            if (objA2 == coroutineSingletons) {
                return objA2;
            }
        } else {
            retryRequestSenderKt$retryInternal$1.L$0 = null;
            retryRequestSenderKt$retryInternal$1.L$1 = null;
            retryRequestSenderKt$retryInternal$1.L$2 = null;
            retryRequestSenderKt$retryInternal$1.J$0 = j2;
            retryRequestSenderKt$retryInternal$1.label = 4;
            objA = a(aVar2, cVar2, 60000L, retryRequestSenderKt$retryInternal$1);
            if (objA == coroutineSingletons) {
                return objA;
            }
        }
        return coroutineSingletons;
        if (!(objInvoke instanceof h)) {
            return objInvoke;
        }
        retryRequestSenderKt$retryInternal$1.L$0 = aVar;
        retryRequestSenderKt$retryInternal$1.L$1 = cVar;
        retryRequestSenderKt$retryInternal$1.L$2 = objInvoke;
        retryRequestSenderKt$retryInternal$1.J$0 = j;
        retryRequestSenderKt$retryInternal$1.label = 2;
        if (kotlinx.coroutines.b.j(j, retryRequestSenderKt$retryInternal$1) != coroutineSingletons) {
            long j3 = j;
            aVar2 = aVar;
            cVar2 = cVar;
            j2 = j3;
            aVar2.getClass();
            if (j2 < 60000) {
                retryRequestSenderKt$retryInternal$1.L$0 = null;
                retryRequestSenderKt$retryInternal$1.L$1 = null;
                retryRequestSenderKt$retryInternal$1.L$2 = null;
                retryRequestSenderKt$retryInternal$1.J$0 = j2;
                retryRequestSenderKt$retryInternal$1.label = 3;
                objA2 = a(aVar2, cVar2, 2 * j2, retryRequestSenderKt$retryInternal$1);
                if (objA2 == coroutineSingletons) {
                    return objA2;
                }
            } else {
                retryRequestSenderKt$retryInternal$1.L$0 = null;
                retryRequestSenderKt$retryInternal$1.L$1 = null;
                retryRequestSenderKt$retryInternal$1.L$2 = null;
                retryRequestSenderKt$retryInternal$1.J$0 = j2;
                retryRequestSenderKt$retryInternal$1.label = 4;
                objA = a(aVar2, cVar2, 60000L, retryRequestSenderKt$retryInternal$1);
                if (objA == coroutineSingletons) {
                    return objA;
                }
            }
        }
        return coroutineSingletons;
    }

    public static Object b(c cVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.h(X.a, null, null, new RetryRequestSenderKt$retrying$2(new myobfuscated.ZP.a(), cVar, null), 3).p(continuationImpl);
    }
}
