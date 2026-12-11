package com.picsart.auth.impl.signup.data.repository;

import com.picsart.auth.impl.common.entity.dto.UsersRegInfoResponse;
import com.picsart.auth.impl.signup.data.service.api.SuggestedUsernameService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.data.repository.SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2", f = "SuggestedUsernameRepositoryImpl.kt", l = {24}, m = "invokeSuspend", v = 1)
final class SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $email;
    final /* synthetic */ String $name;
    final /* synthetic */ String $username;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2(d dVar, String str, String str2, String str3, myobfuscated.Gk0.b<? super SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2> bVar) {
        super(1, bVar);
        this.this$0 = dVar;
        this.$email = str;
        this.$username = str2;
        this.$name = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2(this.this$0, this.$email, this.$username, this.$name, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super UsersRegInfoResponse> bVar) {
        return ((SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2) create(bVar)).invokeSuspend(w.a);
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
        SuggestedUsernameService suggestedUsernameService = this.this$0.a;
        String str = this.$email;
        String str2 = this.$username;
        String str3 = this.$name;
        this.label = 1;
        Object suggestedUserNames = suggestedUsernameService.getSuggestedUserNames(str, str2, str3, this);
        return suggestedUserNames == coroutineSingletons ? coroutineSingletons : suggestedUserNames;
    }
}
