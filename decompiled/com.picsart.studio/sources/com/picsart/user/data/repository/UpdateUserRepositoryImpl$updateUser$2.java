package com.picsart.user.data.repository;

import com.picsart.user.service.api.UserUpdateApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/QM/a;", "<anonymous>", "()Lmyobfuscated/QM/a;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.user.data.repository.UpdateUserRepositoryImpl$updateUser$2", f = "UpdateUserRepositoryImpl.kt", l = {17}, m = "invokeSuspend", v = 1)
final class UpdateUserRepositoryImpl$updateUser$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ j $params;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdateUserRepositoryImpl$updateUser$2(c cVar, j jVar, myobfuscated.Gk0.b<? super UpdateUserRepositoryImpl$updateUser$2> bVar) {
        super(1, bVar);
        this.this$0 = cVar;
        this.$params = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new UpdateUserRepositoryImpl$updateUser$2(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.QM.a> bVar) {
        return ((UpdateUserRepositoryImpl$updateUser$2) create(bVar)).invokeSuspend(w.a);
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
        UserUpdateApiService userUpdateApiService = this.this$0.a;
        j jVar = this.$params;
        this.label = 1;
        Object objUpdateUser = userUpdateApiService.updateUser(jVar, this);
        return objUpdateUser == coroutineSingletons ? coroutineSingletons : objUpdateUser;
    }
}
