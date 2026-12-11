package com.picsart.payment.impl.inapp.genaitools.data;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.IP.d;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.inapp.genaitools.data.GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2", f = "GenAiAvailableFeaturesRepo.kt", l = {}, m = "invokeSuspend", v = 1)
final class GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2 extends SuspendLambda implements e {
    final /* synthetic */ List<d> $apiModelMap;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2(a aVar, List<d> list, myobfuscated.Gk0.b<? super GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$apiModelMap = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2(this.this$0, this.$apiModelMap, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ((myobfuscated.p695cT.a) this.this$0.b).e(this.this$0.d.toJson(this.$apiModelMap), "gen_ai_available_feautures");
        return w.a;
    }
}
