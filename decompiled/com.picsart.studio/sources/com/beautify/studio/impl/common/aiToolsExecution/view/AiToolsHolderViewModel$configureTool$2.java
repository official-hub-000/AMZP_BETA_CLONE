package com.beautify.studio.impl.common.aiToolsExecution.view;

import com.beautify.studio.impl.common.aiToolsExecution.repository.SubscriptionState;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.aiToolsExecution.view.AiToolsHolderViewModel$configureTool$2", f = "AiToolsHolderViewModel.kt", l = {344}, m = "invokeSuspend", v = 1)
final class AiToolsHolderViewModel$configureTool$2 extends SuspendLambda implements e {
    final /* synthetic */ SubscriptionState $subscribtionState;
    final /* synthetic */ String $toolName;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiToolsHolderViewModel$configureTool$2(c cVar, SubscriptionState subscriptionState, String str, myobfuscated.Gk0.b<? super AiToolsHolderViewModel$configureTool$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$subscribtionState = subscriptionState;
        this.$toolName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiToolsHolderViewModel$configureTool$2(this.this$0, this.$subscribtionState, this.$toolName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AiToolsHolderViewModel$configureTool$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p948g6.b bVar = this.this$0.p;
            SubscriptionState subscriptionState = this.$subscribtionState;
            String str = this.$toolName;
            this.label = 1;
            if (bVar.h3(subscriptionState, str, this) == coroutineSingletons) {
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
