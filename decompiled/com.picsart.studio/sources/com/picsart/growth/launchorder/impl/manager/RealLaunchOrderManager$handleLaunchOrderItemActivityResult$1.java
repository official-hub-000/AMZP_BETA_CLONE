package com.picsart.growth.launchorder.impl.manager;

import android.os.Bundle;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.launchorder.impl.manager.RealLaunchOrderManager$handleLaunchOrderItemActivityResult$1", f = "RealLaunchOrderManager.kt", l = {86}, m = "invokeSuspend", v = 1)
final class RealLaunchOrderManager$handleLaunchOrderItemActivityResult$1 extends SuspendLambda implements e {
    final /* synthetic */ Bundle $data;
    final /* synthetic */ myobfuscated.JF.a $item;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealLaunchOrderManager$handleLaunchOrderItemActivityResult$1(b bVar, myobfuscated.JF.a aVar, Bundle bundle, myobfuscated.Gk0.b<? super RealLaunchOrderManager$handleLaunchOrderItemActivityResult$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$item = aVar;
        this.$data = bundle;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealLaunchOrderManager$handleLaunchOrderItemActivityResult$1(this.this$0, this.$item, this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealLaunchOrderManager$handleLaunchOrderItemActivityResult$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0.a;
            LaunchOrderKey key = this.$item.getKey();
            Bundle bundle = this.$data;
            this.label = 1;
            if (cVar.c(key, bundle, this) == coroutineSingletons) {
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
