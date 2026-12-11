package com.picsart.pasocial.common.data.repository;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.pasocial.common.data.service.api.SocialSignInApiService;
import com.picsart.user.model.User;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\n"}, d2 = {"<anonymous>", "Lretrofit2/Response;", "Lcom/picsart/user/model/User;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.pasocial.common.data.repository.SocialSignInRepositoryImpl$socialSignInViaCode$result$1", f = "SocialSignInRepositoryImpl.kt", l = {TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class SocialSignInRepositoryImpl$socialSignInViaCode$result$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $code;
    final /* synthetic */ String $email;
    final /* synthetic */ String $provider;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialSignInRepositoryImpl$socialSignInViaCode$result$1(a aVar, String str, String str2, String str3, b<? super SocialSignInRepositoryImpl$socialSignInViaCode$result$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$email = str;
        this.$code = str2;
        this.$provider = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new SocialSignInRepositoryImpl$socialSignInViaCode$result$1(this.this$0, this.$email, this.$code, this.$provider, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super Response<User>> bVar) {
        return ((SocialSignInRepositoryImpl$socialSignInViaCode$result$1) create(bVar)).invokeSuspend(w.a);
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
        myobfuscated.WO.c cVar = new myobfuscated.WO.c(this.$email, this.$code, this.$provider);
        this.label = 1;
        Object objSocialSignInViaCode = socialSignInApiService.socialSignInViaCode(cVar, this);
        return objSocialSignInViaCode == coroutineSingletons ? coroutineSingletons : objSocialSignInViaCode;
    }
}
