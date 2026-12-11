package com.picsart.notifications.settings;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.VT.U;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VT/U;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/U;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.notifications.settings.UpdateMutePeriodUseCase$execute$2", f = "UpdateMutePeriodUseCase.kt", l = {14}, m = "invokeSuspend", v = 1)
final class UpdateMutePeriodUseCase$execute$2 extends SuspendLambda implements e {
    final /* synthetic */ Pair<String, Boolean> $newOption;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdateMutePeriodUseCase$execute$2(c cVar, Pair<String, Boolean> pair, myobfuscated.Gk0.b<? super UpdateMutePeriodUseCase$execute$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$newOption = pair;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UpdateMutePeriodUseCase$execute$2(this.this$0, this.$newOption, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super U> bVar) {
        return ((UpdateMutePeriodUseCase$execute$2) create(a, bVar)).invokeSuspend(w.a);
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
        b bVar = this.this$0.a;
        Pair<String, Boolean> pair = this.$newOption;
        this.label = 1;
        Object objC = bVar.c(pair, this);
        return objC == coroutineSingletons ? coroutineSingletons : objC;
    }
}
