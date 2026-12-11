package com.picsart.chooser.sizepresets.manager.subscription;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p491Yr.g;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sizepresets.manager.subscription.RealSubscriptionManager$needShowSubscriptionScreen$hasReward$1", f = "RealSubscriptionManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealSubscriptionManager$needShowSubscriptionScreen$hasReward$1 extends SuspendLambda implements e {
    final /* synthetic */ g $template;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSubscriptionManager$needShowSubscriptionScreen$hasReward$1(a aVar, g gVar, b<? super RealSubscriptionManager$needShowSubscriptionScreen$hasReward$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$template = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSubscriptionManager$needShowSubscriptionScreen$hasReward$1(this.this$0, this.$template, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((RealSubscriptionManager$needShowSubscriptionScreen$hasReward$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        com.picsart.chooser.root.premium.domain.a aVar = this.this$0.b;
        String str = this.$template.b;
        j.j(str, "id");
        myobfuscated.p2020v60.a aVar2 = aVar.b;
        return Boolean.valueOf(aVar2.b(aVar2.c(str)));
    }
}
