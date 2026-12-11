package com.picsart.studio.brushlib.history;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p771dW.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.brushlib.history.HistoryCoroutineHelper$launchLayerSave$1", f = "HistoryCoroutineHelper.kt", l = {268}, m = "invokeSuspend", v = 1)
final class HistoryCoroutineHelper$launchLayerSave$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ j $body;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistoryCoroutineHelper$launchLayerSave$1(c cVar, j jVar, myobfuscated.Gk0.b<? super HistoryCoroutineHelper$launchLayerSave$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$body = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        HistoryCoroutineHelper$launchLayerSave$1 historyCoroutineHelper$launchLayerSave$1 = new HistoryCoroutineHelper$launchLayerSave$1(this.this$0, this.$body, bVar);
        historyCoroutineHelper$launchLayerSave$1.L$0 = obj;
        return historyCoroutineHelper$launchLayerSave$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HistoryCoroutineHelper$launchLayerSave$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.ml0.a aVar;
        j jVar;
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                aVar = this.this$0.c;
                j jVar2 = this.$body;
                this.L$0 = a;
                this.L$1 = aVar;
                this.L$2 = jVar2;
                this.I$0 = 0;
                this.label = 1;
                if (aVar.a(this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                jVar = jVar2;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar = (j) this.L$2;
                aVar = (myobfuscated.ml0.a) this.L$1;
                kotlin.b.b(obj);
            }
            try {
                kotlinx.coroutines.b.l(a.getCoroutineContext());
                ((myobfuscated.p771dW.d) jVar).a();
            } finally {
                aVar.b(null);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            myobfuscated.KL.a.a("HistoryCoroutineHelper", e2.getMessage());
        }
        return w.a;
    }
}
