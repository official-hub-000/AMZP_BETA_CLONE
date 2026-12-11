package com.picsart.profile;

import com.picsart.social.ResponseStatus;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/social/ResponseStatus;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/social/ResponseStatus;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.BlockUnblockUserUseCaseImpl$unBlockUser$2", f = "BlockUnblockUserUseCaseImpl.kt", l = {12}, m = "invokeSuspend", v = 1)
final class BlockUnblockUserUseCaseImpl$unBlockUser$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ long $userId;
    int label;
    final /* synthetic */ myobfuscated.p766dR.c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlockUnblockUserUseCaseImpl$unBlockUser$2(myobfuscated.p766dR.c cVar, long j, myobfuscated.Gk0.b<? super BlockUnblockUserUseCaseImpl$unBlockUser$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$userId = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BlockUnblockUserUseCaseImpl$unBlockUser$2(this.this$0, this.$userId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super ResponseStatus> bVar) {
        return ((BlockUnblockUserUseCaseImpl$unBlockUser$2) create(a, bVar)).invokeSuspend(w.a);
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
        c cVar = this.this$0.a;
        long j = this.$userId;
        this.label = 1;
        Enum enumB = cVar.b(j, this);
        return enumB == coroutineSingletons ? coroutineSingletons : enumB;
    }
}
