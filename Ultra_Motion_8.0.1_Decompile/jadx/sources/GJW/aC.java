package GJW;

import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes10.dex */
public abstract /* synthetic */ class aC {
    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    public static final Object n(CoroutineContext coroutineContext, Function2 function2) {
        KH khN;
        CoroutineContext coroutineContextMUb;
        Thread threadCurrentThread = Thread.currentThread();
        ContinuationInterceptor continuationInterceptor = (ContinuationInterceptor) coroutineContext.get(ContinuationInterceptor.INSTANCE);
        if (continuationInterceptor == null) {
            khN = Y5.f7249n.rl();
            coroutineContextMUb = qf.mUb(RzR.f7231n, coroutineContext.plus(khN));
        } else {
            KH kh = continuationInterceptor instanceof KH ? (KH) continuationInterceptor : null;
            if (kh == null) {
                khN = Y5.f7249n.n();
            } else {
                KH kh2 = kh.JVN() ? kh : null;
                if (kh2 == null) {
                    khN = Y5.f7249n.n();
                } else {
                    khN = kh2;
                }
            }
            coroutineContextMUb = qf.mUb(RzR.f7231n, coroutineContext);
        }
        CN3 cn3 = new CN3(coroutineContextMUb, threadCurrentThread, khN);
        cn3.RQ(h.DEFAULT, cn3, function2);
        return cn3.a63();
    }

    public static /* synthetic */ Object rl(CoroutineContext coroutineContext, Function2 function2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            coroutineContext = EmptyCoroutineContext.INSTANCE;
        }
        return Dsr.O(coroutineContext, function2);
    }
}
