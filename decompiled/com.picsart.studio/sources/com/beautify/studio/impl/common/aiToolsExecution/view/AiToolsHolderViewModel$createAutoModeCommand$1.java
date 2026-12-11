package com.beautify.studio.impl.common.aiToolsExecution.view;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.aiToolsExecution.view.AiToolsHolderViewModel$createAutoModeCommand$1", f = "AiToolsHolderViewModel.kt", l = {331}, m = "invokeSuspend", v = 1)
final class AiToolsHolderViewModel$createAutoModeCommand$1 extends SuspendLambda implements e {
    final /* synthetic */ int $fadeValue;
    final /* synthetic */ myobfuscated.X5.b $newCommand;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiToolsHolderViewModel$createAutoModeCommand$1(myobfuscated.X5.b bVar, int i, c cVar, myobfuscated.Gk0.b<? super AiToolsHolderViewModel$createAutoModeCommand$1> bVar2) {
        super(2, bVar2);
        this.$newCommand = bVar;
        this.$fadeValue = i;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiToolsHolderViewModel$createAutoModeCommand$1(this.$newCommand, this.$fadeValue, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AiToolsHolderViewModel$createAutoModeCommand$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.X5.b bVar = this.$newCommand;
            Integer num = new Integer(this.$fadeValue);
            this.label = 1;
            bVar.d(num);
            if (Boolean.TRUE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.this$0.u0.c(this.$newCommand);
        return w.a;
    }
}
