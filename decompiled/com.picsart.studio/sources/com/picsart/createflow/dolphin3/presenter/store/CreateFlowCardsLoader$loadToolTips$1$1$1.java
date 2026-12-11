package com.picsart.createflow.dolphin3.presenter.store;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.store.CreateFlowCardsLoader$loadToolTips$1$1$1", f = "CreateFlowCardsLoader.kt", l = {}, m = "invokeSuspend", v = 1)
public final class CreateFlowCardsLoader$loadToolTips$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $onTooltipsLoaded;
    final /* synthetic */ Map<String, String> $toolTips;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateFlowCardsLoader$loadToolTips$1$1$1(myobfuscated.Qk0.c cVar, Map<String, String> map, myobfuscated.Gk0.b<? super CreateFlowCardsLoader$loadToolTips$1$1$1> bVar) {
        super(2, bVar);
        this.$onTooltipsLoaded = cVar;
        this.$toolTips = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreateFlowCardsLoader$loadToolTips$1$1$1(this.$onTooltipsLoaded, this.$toolTips, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreateFlowCardsLoader$loadToolTips$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$onTooltipsLoaded.invoke(this.$toolTips);
        return w.a;
    }
}
