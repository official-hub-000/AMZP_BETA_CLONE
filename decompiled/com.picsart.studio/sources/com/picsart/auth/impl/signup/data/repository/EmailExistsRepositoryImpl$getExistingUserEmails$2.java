package com.picsart.auth.impl.signup.data.repository;

import com.picsart.pasocial.common.data.service.api.SocialSignInApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.WO.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/WO/h;", "<anonymous>", "()Lmyobfuscated/WO/h;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.data.repository.EmailExistsRepositoryImpl$getExistingUserEmails$2", f = "EmailExistsRepositoryImpl.kt", l = {22}, m = "invokeSuspend", v = 1)
final class EmailExistsRepositoryImpl$getExistingUserEmails$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $emails;
    final /* synthetic */ boolean $validate;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EmailExistsRepositoryImpl$getExistingUserEmails$2(b bVar, boolean z, String str, myobfuscated.Gk0.b<? super EmailExistsRepositoryImpl$getExistingUserEmails$2> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
        this.$validate = z;
        this.$emails = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new EmailExistsRepositoryImpl$getExistingUserEmails$2(this.this$0, this.$validate, this.$emails, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super h> bVar) {
        return ((EmailExistsRepositoryImpl$getExistingUserEmails$2) create(bVar)).invokeSuspend(w.a);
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
        SocialSignInApiService socialSignInApiService = this.this$0.a;
        boolean z = this.$validate;
        String str = this.$emails;
        this.label = 1;
        Object existingUsersEmails = socialSignInApiService.getExistingUsersEmails(z, str, this);
        return existingUsersEmails == coroutineSingletons ? coroutineSingletons : existingUsersEmails;
    }
}
