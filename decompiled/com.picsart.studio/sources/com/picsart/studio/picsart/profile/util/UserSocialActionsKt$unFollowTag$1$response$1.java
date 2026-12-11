package com.picsart.studio.picsart.profile.util;

import com.picsart.hashtags.main.UserActionsApiService;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.p;
import myobfuscated.Ck0.w;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/BU/p;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.util.UserSocialActionsKt$unFollowTag$1$response$1", f = "UserSocialActions.kt", l = {414}, m = "invokeSuspend", v = 1)
public final class UserSocialActionsKt$unFollowTag$1$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $tagName;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserSocialActionsKt$unFollowTag$1$response$1(String str, myobfuscated.Gk0.b<? super UserSocialActionsKt$unFollowTag$1$response$1> bVar) {
        super(1, bVar);
        this.$tagName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new UserSocialActionsKt$unFollowTag$1$response$1(this.$tagName, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<p>> bVar) {
        return ((UserSocialActionsKt$unFollowTag$1$response$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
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
        UserActionsApiService userActionsApiService = (UserActionsApiService) e.b.getValue();
        HashMap<String, String> mapD = kotlin.collections.a.d(new Pair("tag", this.$tagName));
        this.label = 1;
        Object objRemoveTag = userActionsApiService.removeTag(mapD, this);
        return objRemoveTag == coroutineSingletons ? coroutineSingletons : objRemoveTag;
    }
}
