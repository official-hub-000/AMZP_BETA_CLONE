package com.picsart.service.search.recent.daos;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.service.search.recent.daos.RecentUsersDao_Impl$updateRecents$2", f = "RecentUsersDao_Impl.kt", l = {90}, m = "invokeSuspend", v = 1)
final class RecentUsersDao_Impl$updateRecents$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.p2112wS.d $recentItem;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecentUsersDao_Impl$updateRecents$2(f fVar, myobfuscated.p2112wS.d dVar, myobfuscated.Gk0.b<? super RecentUsersDao_Impl$updateRecents$2> bVar) {
        super(1, bVar);
        this.this$0 = fVar;
        this.$recentItem = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new RecentUsersDao_Impl$updateRecents$2(this.this$0, this.$recentItem, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((RecentUsersDao_Impl$updateRecents$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            f fVar = this.this$0;
            myobfuscated.p2112wS.d dVar = this.$recentItem;
            this.label = 1;
            fVar.getClass();
            if (e.d(fVar, dVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
