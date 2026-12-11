package com.picsart.studio.picsart.profile.util;

import com.picsart.social.service.UserFollowUnFollowApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.q;
import myobfuscated.Ck0.w;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/BU/q;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.util.UserSocialActionsKt$followMultiplyUsers$1$response$1", f = "UserSocialActions.kt", l = {348}, m = "invokeSuspend", v = 1)
public final class UserSocialActionsKt$followMultiplyUsers$1$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $usersId;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserSocialActionsKt$followMultiplyUsers$1$response$1(String str, myobfuscated.Gk0.b<? super UserSocialActionsKt$followMultiplyUsers$1$response$1> bVar) {
        super(1, bVar);
        this.$usersId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new UserSocialActionsKt$followMultiplyUsers$1$response$1(this.$usersId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<q>> bVar) {
        return ((UserSocialActionsKt$followMultiplyUsers$1$response$1) create(bVar)).invokeSuspend(w.a);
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
        UserFollowUnFollowApiService userFollowUnFollowApiService = (UserFollowUnFollowApiService) e.c.getValue();
        String str = this.$usersId;
        this.label = 1;
        Object objFollowUsers = userFollowUnFollowApiService.followUsers(str, this);
        return objFollowUsers == coroutineSingletons ? coroutineSingletons : objFollowUsers;
    }
}
