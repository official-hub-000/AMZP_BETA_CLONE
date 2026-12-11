package com.picsart.studio.brushlib.history;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.brushlib.history.HistoryCoroutineHelper$runGcOnProject$1", f = "HistoryCoroutineHelper.kt", l = {Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE}, m = "invokeSuspend", v = 1)
final class HistoryCoroutineHelper$runGcOnProject$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.T1.a $file;
    final /* synthetic */ myobfuscated.p1114iW.b $filter;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistoryCoroutineHelper$runGcOnProject$1(myobfuscated.T1.a aVar, myobfuscated.p1114iW.b bVar, c cVar, myobfuscated.Gk0.b<? super HistoryCoroutineHelper$runGcOnProject$1> bVar2) {
        super(2, bVar2);
        this.$file = aVar;
        this.$filter = bVar;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HistoryCoroutineHelper$runGcOnProject$1(this.$file, this.$filter, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HistoryCoroutineHelper$runGcOnProject$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            kotlinx.coroutines.sync.a aVar = myobfuscated.p1114iW.c.a;
            myobfuscated.T1.a aVar2 = this.$file;
            myobfuscated.p1114iW.b bVar = this.$filter;
            c cVar = this.this$0;
            g gVar = c.e;
            ((J) cVar.a()).getClass();
            myobfuscated.p1275kl0.d dVar = J.b;
            this.label = 1;
            if (com.picsart.studio.brushlib.project.a.g(aVar2, bVar, dVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
