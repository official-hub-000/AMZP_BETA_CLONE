package com.picsart.studio.brushlib.history;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.brushlib.history.HistoryCoroutineHelper$launchSerial$1", f = "HistoryCoroutineHelper.kt", l = {268}, m = "invokeSuspend", v = 1)
final class HistoryCoroutineHelper$launchSerial$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Runnable $block;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistoryCoroutineHelper$launchSerial$1(c cVar, Runnable runnable, myobfuscated.Gk0.b<? super HistoryCoroutineHelper$launchSerial$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$block = runnable;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HistoryCoroutineHelper$launchSerial$1(this.this$0, this.$block, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HistoryCoroutineHelper$launchSerial$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.ml0.a aVar;
        Runnable runnable;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            aVar = this.this$0.c;
            Runnable runnable2 = this.$block;
            this.L$0 = aVar;
            this.L$1 = runnable2;
            this.I$0 = 0;
            this.label = 1;
            if (aVar.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            runnable = runnable2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            runnable = (Runnable) this.L$1;
            aVar = (myobfuscated.ml0.a) this.L$0;
            kotlin.b.b(obj);
        }
        try {
            try {
                runnable.run();
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                myobfuscated.KL.a.a("HistoryCoroutineHelper", e2.getMessage());
            }
            aVar.b(null);
            return w.a;
        } catch (Throwable th) {
            aVar.b(null);
            throw th;
        }
    }
}
