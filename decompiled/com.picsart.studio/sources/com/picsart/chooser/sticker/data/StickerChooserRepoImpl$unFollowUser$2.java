package com.picsart.chooser.sticker.data;

import com.picsart.chooser.sticker.user.data.UserFollowUnFollowApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.p068Cr.d;
import retrofit2.Response;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/Cr/d;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.data.StickerChooserRepoImpl$unFollowUser$2", f = "StickerChooserRepoImpl.kt", l = {257}, m = "invokeSuspend", v = 1)
final class StickerChooserRepoImpl$unFollowUser$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ long $userId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerChooserRepoImpl$unFollowUser$2(a aVar, long j, myobfuscated.Gk0.b<? super StickerChooserRepoImpl$unFollowUser$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$userId = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new StickerChooserRepoImpl$unFollowUser$2(this.this$0, this.$userId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<d>> bVar) {
        return ((StickerChooserRepoImpl$unFollowUser$2) create(bVar)).invokeSuspend(w.a);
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
        UserFollowUnFollowApiService userFollowUnFollowApiService = this.this$0.h;
        long j = this.$userId;
        this.label = 1;
        Object objUnFollowUser = userFollowUnFollowApiService.unFollowUser(j, this);
        return objUnFollowUser == coroutineSingletons ? coroutineSingletons : objUnFollowUser;
    }
}
