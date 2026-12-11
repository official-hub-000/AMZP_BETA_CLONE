package com.picsart.subscription.termsconditions;

import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.s;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.termsconditions.TermsAndConditionsView$observeForData$2", f = "TermsAndConditionsView.kt", l = {59}, m = "invokeSuspend", v = 1)
final class TermsAndConditionsView$observeForData$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.X90.b $viewModel;
    int label;
    final /* synthetic */ TermsAndConditionsView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TermsAndConditionsView$observeForData$2(myobfuscated.X90.b bVar, TermsAndConditionsView termsAndConditionsView, myobfuscated.Gk0.b<? super TermsAndConditionsView$observeForData$2> bVar2) {
        super(2, bVar2);
        this.$viewModel = bVar;
        this.this$0 = termsAndConditionsView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TermsAndConditionsView$observeForData$2(this.$viewModel, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TermsAndConditionsView$observeForData$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            s sVar = this.$viewModel.j;
            myobfuscated.X90.c cVar = new myobfuscated.X90.c(this.this$0, 1);
            this.label = 1;
            if (sVar.a.collect(cVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        throw new KotlinNothingValueException();
    }
}
