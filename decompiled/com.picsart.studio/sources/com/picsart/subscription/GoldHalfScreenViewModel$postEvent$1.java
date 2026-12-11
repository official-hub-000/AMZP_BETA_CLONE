package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.GoldHalfScreenViewModel$postEvent$1", f = "GoldHalfScreenViewModel.kt", l = {59}, m = "invokeSuspend", v = 1)
final class GoldHalfScreenViewModel$postEvent$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p2092w80.b $halfScreenEvents;
    int label;
    final /* synthetic */ C2596j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GoldHalfScreenViewModel$postEvent$1(C2596j c2596j, myobfuscated.p2092w80.b bVar, myobfuscated.Gk0.b<? super GoldHalfScreenViewModel$postEvent$1> bVar2) {
        super(2, bVar2);
        this.this$0 = c2596j;
        this.$halfScreenEvents = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GoldHalfScreenViewModel$postEvent$1(this.this$0, this.$halfScreenEvents, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((GoldHalfScreenViewModel$postEvent$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            kotlinx.coroutines.flow.H h = this.this$0.i;
            myobfuscated.p2092w80.b bVar = this.$halfScreenEvents;
            this.label = 1;
            if (h.emit(bVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
