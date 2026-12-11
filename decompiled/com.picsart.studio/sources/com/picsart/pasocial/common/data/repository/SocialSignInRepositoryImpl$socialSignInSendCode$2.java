package com.picsart.pasocial.common.data.repository;

import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.pasocial.common.data.service.api.SocialSignInApiService;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/QM/a;", "<anonymous>", "()Lmyobfuscated/QM/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.pasocial.common.data.repository.SocialSignInRepositoryImpl$socialSignInSendCode$2", f = "SocialSignInRepositoryImpl.kt", l = {AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL}, m = "invokeSuspend", v = 1)
final class SocialSignInRepositoryImpl$socialSignInSendCode$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $email;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialSignInRepositoryImpl$socialSignInSendCode$2(a aVar, String str, b<? super SocialSignInRepositoryImpl$socialSignInSendCode$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$email = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new SocialSignInRepositoryImpl$socialSignInSendCode$2(this.this$0, this.$email, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.QM.a> bVar) {
        return ((SocialSignInRepositoryImpl$socialSignInSendCode$2) create(bVar)).invokeSuspend(w.a);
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
        Map<String, String> mapR = AbstractC5560a.r("email", this.$email);
        this.label = 1;
        Object objSocialSignInSendCode = socialSignInApiService.socialSignInSendCode(mapR, this);
        return objSocialSignInSendCode == coroutineSingletons ? coroutineSingletons : objSocialSignInSendCode;
    }
}
