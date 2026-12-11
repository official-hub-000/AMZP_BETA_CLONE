package com.picsart.userProjects.internal.storageInfo.manager;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p915fc0.d;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/fc0/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/fc0/a;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.storageInfo.manager.RealStorageUsageInfoManager$getStorageDetailInfoConfigPerPlan$2", f = "RealStorageUsageInfoManager.kt", l = {43}, m = "invokeSuspend", v = 1)
final class RealStorageUsageInfoManager$getStorageDetailInfoConfigPerPlan$2 extends SuspendLambda implements e {
    final /* synthetic */ String $plan;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealStorageUsageInfoManager$getStorageDetailInfoConfigPerPlan$2(c cVar, String str, myobfuscated.Gk0.b<? super RealStorageUsageInfoManager$getStorageDetailInfoConfigPerPlan$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$plan = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealStorageUsageInfoManager$getStorageDetailInfoConfigPerPlan$2(this.this$0, this.$plan, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p915fc0.a> bVar) {
        return ((RealStorageUsageInfoManager$getStorageDetailInfoConfigPerPlan$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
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
        d dVar = this.this$0.b;
        String str = this.$plan;
        this.label = 1;
        Object objB = ((com.picsart.userProjects.internal.storageInfo.config.a) dVar).b(str, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
