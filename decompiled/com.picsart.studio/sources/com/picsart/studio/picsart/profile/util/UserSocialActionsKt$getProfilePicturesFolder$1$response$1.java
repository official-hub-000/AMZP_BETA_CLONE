package com.picsart.studio.picsart.profile.util;

import com.picsart.profile.service.ProfilePicturesFolderApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p766dR.q;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/dR/q;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.util.UserSocialActionsKt$getProfilePicturesFolder$1$response$1", f = "UserSocialActions.kt", l = {540}, m = "invokeSuspend", v = 1)
public final class UserSocialActionsKt$getProfilePicturesFolder$1$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $type;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserSocialActionsKt$getProfilePicturesFolder$1$response$1(String str, myobfuscated.Gk0.b<? super UserSocialActionsKt$getProfilePicturesFolder$1$response$1> bVar) {
        super(1, bVar);
        this.$type = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new UserSocialActionsKt$getProfilePicturesFolder$1$response$1(this.$type, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<q>>> bVar) {
        return ((UserSocialActionsKt$getProfilePicturesFolder$1$response$1) create(bVar)).invokeSuspend(w.a);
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
        ProfilePicturesFolderApiService profilePicturesFolderApiService = (ProfilePicturesFolderApiService) e.f.getValue();
        String str = this.$type;
        this.label = 1;
        Object folder = profilePicturesFolderApiService.getFolder(str, this);
        return folder == coroutineSingletons ? coroutineSingletons : folder;
    }
}
