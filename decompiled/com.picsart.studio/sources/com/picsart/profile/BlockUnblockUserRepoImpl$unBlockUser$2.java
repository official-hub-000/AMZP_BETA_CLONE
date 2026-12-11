package com.picsart.profile;

import com.picsart.profile.service.BlockUnblockUserApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.BlockUnblockUserRepoImpl$unBlockUser$2", f = "BlockUnblockUserRepoImpl.kt", l = {38}, m = "invokeSuspend", v = 1)
final class BlockUnblockUserRepoImpl$unBlockUser$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ long $userId;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlockUnblockUserRepoImpl$unBlockUser$2(c cVar, long j, myobfuscated.Gk0.b<? super BlockUnblockUserRepoImpl$unBlockUser$2> bVar) {
        super(1, bVar);
        this.this$0 = cVar;
        this.$userId = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new BlockUnblockUserRepoImpl$unBlockUser$2(this.this$0, this.$userId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<Object>> bVar) {
        return ((BlockUnblockUserRepoImpl$unBlockUser$2) create(bVar)).invokeSuspend(w.a);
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
        BlockUnblockUserApiService blockUnblockUserApiService = this.this$0.a;
        long j = this.$userId;
        this.label = 1;
        Object objUnBlockUser = blockUnblockUserApiService.unBlockUser(j, this);
        return objUnBlockUser == coroutineSingletons ? coroutineSingletons : objUnBlockUser;
    }
}
