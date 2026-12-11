package com.picsart.growth.intentonboarding.impl.presentation.questions;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1030hF.i;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/hF/i;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/hF/i;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.intentonboarding.impl.presentation.questions.QuestionsFlowViewModel$start$1$questions$1", f = "QuestionsFlowViewModel.kt", l = {88}, m = "invokeSuspend", v = 1)
public final class QuestionsFlowViewModel$start$1$questions$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuestionsFlowViewModel$start$1$questions$1(a aVar, b<? super QuestionsFlowViewModel$start$1$questions$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new QuestionsFlowViewModel$start$1$questions$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super i> bVar) {
        return ((QuestionsFlowViewModel$start$1$questions$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        myobfuscated.p1030hF.b bVar = this.this$0.b;
        this.label = 1;
        Object objA = ((com.picsart.growth.intentonboarding.impl.data.resolver.a) bVar).a(this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
