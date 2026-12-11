package com.picsart.auth.impl.signup.data.repository;

import com.picsart.auth.impl.signup.data.service.api.CheckUsernameApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.r;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/BU/r;", "<anonymous>", "()Lmyobfuscated/BU/r;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.data.repository.CheckUsernameRepositoryImpl$checkUsername$2", f = "CheckUsernameRepositoryImpl.kt", l = {18}, m = "invokeSuspend", v = 1)
final class CheckUsernameRepositoryImpl$checkUsername$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $username;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CheckUsernameRepositoryImpl$checkUsername$2(a aVar, String str, myobfuscated.Gk0.b<? super CheckUsernameRepositoryImpl$checkUsername$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$username = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new CheckUsernameRepositoryImpl$checkUsername$2(this.this$0, this.$username, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super r> bVar) {
        return ((CheckUsernameRepositoryImpl$checkUsername$2) create(bVar)).invokeSuspend(w.a);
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
        CheckUsernameApiService checkUsernameApiService = this.this$0.a;
        String str = this.$username;
        this.label = 1;
        Object objCheckUsername = checkUsernameApiService.checkUsername(str, this);
        return objCheckUsername == coroutineSingletons ? coroutineSingletons : objCheckUsername;
    }
}
