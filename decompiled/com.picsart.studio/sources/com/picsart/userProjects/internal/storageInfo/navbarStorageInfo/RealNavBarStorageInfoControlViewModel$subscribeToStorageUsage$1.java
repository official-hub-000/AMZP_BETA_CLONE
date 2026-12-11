package com.picsart.userProjects.internal.storageInfo.navbarStorageInfo;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p844ec0.g;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/ec0/g;", "storageInfo", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/ec0/g;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.RealNavBarStorageInfoControlViewModel$subscribeToStorageUsage$1", f = "RealNavBarStorageInfoControlViewModel.kt", l = {148}, m = "invokeSuspend", v = 1)
final class RealNavBarStorageInfoControlViewModel$subscribeToStorageUsage$1 extends SuspendLambda implements e {
    final /* synthetic */ Map<String, Boolean> $storageInfoVisibilityByTab;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealNavBarStorageInfoControlViewModel$subscribeToStorageUsage$1(a aVar, Map<String, Boolean> map, myobfuscated.Gk0.b<? super RealNavBarStorageInfoControlViewModel$subscribeToStorageUsage$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$storageInfoVisibilityByTab = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RealNavBarStorageInfoControlViewModel$subscribeToStorageUsage$1 realNavBarStorageInfoControlViewModel$subscribeToStorageUsage$1 = new RealNavBarStorageInfoControlViewModel$subscribeToStorageUsage$1(this.this$0, this.$storageInfoVisibilityByTab, bVar);
        realNavBarStorageInfoControlViewModel$subscribeToStorageUsage$1.L$0 = obj;
        return realNavBarStorageInfoControlViewModel$subscribeToStorageUsage$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(g gVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealNavBarStorageInfoControlViewModel$subscribeToStorageUsage$1) create(gVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        g gVar = (g) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            Map<String, Boolean> map = this.$storageInfoVisibilityByTab;
            this.L$0 = null;
            this.label = 1;
            if (a.r4(aVar, map, gVar, this) == coroutineSingletons) {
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
