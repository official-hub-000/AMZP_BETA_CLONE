package com.picsart.pasocial.common.data.repository;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.pasocial.common.data.service.api.SocialSignInApiService;
import com.picsart.user.model.User;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Rk0.j;
import myobfuscated.WO.e;
import myobfuscated.WO.f;
import myobfuscated.p581al0.q;
import myobfuscated.vb0.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/user/model/User;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.pasocial.common.data.repository.SocialSignInRepositoryImpl$oAuthSocialSignIn$2", f = "SocialSignInRepositoryImpl.kt", l = {47}, m = "invokeSuspend", v = 1)
final class SocialSignInRepositoryImpl$oAuthSocialSignIn$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ b $socialParams;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialSignInRepositoryImpl$oAuthSocialSignIn$2(a aVar, b bVar, myobfuscated.Gk0.b<? super SocialSignInRepositoryImpl$oAuthSocialSignIn$2> bVar2) {
        super(1, bVar2);
        this.this$0 = aVar;
        this.$socialParams = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SocialSignInRepositoryImpl$oAuthSocialSignIn$2(this.this$0, this.$socialParams, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super User> bVar) {
        return ((SocialSignInRepositoryImpl$oAuthSocialSignIn$2) create(bVar)).invokeSuspend(w.a);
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
        b bVar = this.$socialParams;
        j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        String str = bVar.b;
        String str2 = bVar.h;
        String str3 = bVar.g;
        String str4 = bVar.c;
        String str5 = str4.length() == 0 ? null : str4;
        String str6 = bVar.e;
        String str7 = bVar.d;
        e eVar = new e(str, str2, str3, new f(str6, q.Y0(str7) ? null : str7), bVar.l, str5);
        this.label = 1;
        Object objOAuthSocialSignIn = socialSignInApiService.oAuthSocialSignIn(eVar, this);
        return objOAuthSocialSignIn == coroutineSingletons ? coroutineSingletons : objOAuthSocialSignIn;
    }
}
