package com.picsart.share;

import com.picsart.share.service.ShareApiService;
import com.picsart.user.model.ViewerUser;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lcom/picsart/user/model/ViewerUser;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.share.ShareRepoImpl$getSuggestedUsers$2", f = "ShareRepoImpl.kt", l = {47}, m = "invokeSuspend", v = 1)
final class ShareRepoImpl$getSuggestedUsers$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $username;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareRepoImpl$getSuggestedUsers$2(e eVar, String str, myobfuscated.Gk0.b<? super ShareRepoImpl$getSuggestedUsers$2> bVar) {
        super(1, bVar);
        this.this$0 = eVar;
        this.$username = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ShareRepoImpl$getSuggestedUsers$2(this.this$0, this.$username, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<ViewerUser>>> bVar) {
        return ((ShareRepoImpl$getSuggestedUsers$2) create(bVar)).invokeSuspend(w.a);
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
        ShareApiService shareApiService = this.this$0.a;
        String str = this.$username;
        this.label = 1;
        Object suggestedUsers = shareApiService.getSuggestedUsers(str, 60, this);
        return suggestedUsers == coroutineSingletons ? coroutineSingletons : suggestedUsers;
    }
}
