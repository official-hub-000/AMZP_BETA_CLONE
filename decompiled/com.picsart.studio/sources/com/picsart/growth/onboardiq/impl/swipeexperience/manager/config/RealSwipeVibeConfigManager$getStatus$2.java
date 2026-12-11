package com.picsart.growth.onboardiq.impl.swipeexperience.manager.config;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.WG.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/WG/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/WG/d;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.RealSwipeVibeConfigManager$getStatus$2", f = "RealSwipeVibeConfigManager.kt", l = {43}, m = "invokeSuspend", v = 1)
final class RealSwipeVibeConfigManager$getStatus$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSwipeVibeConfigManager$getStatus$2(a aVar, b<? super RealSwipeVibeConfigManager$getStatus$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSwipeVibeConfigManager$getStatus$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super d> bVar) {
        return ((RealSwipeVibeConfigManager$getStatus$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            myobfuscated.p628bT.a aVar2 = aVar.e;
            Boolean bool = Boolean.FALSE;
            boolean zBooleanValue = ((Boolean) ((myobfuscated.p695cT.a) aVar2).d("app_fresh_install", bool)).booleanValue();
            myobfuscated.p695cT.a aVar3 = (myobfuscated.p695cT.a) aVar.d;
            boolean zBooleanValue2 = ((Boolean) aVar3.d("key_swipe_vibe_checked_for_first_install", bool)).booleanValue();
            aVar3.e(Boolean.TRUE, "key_swipe_vibe_checked_for_first_install");
            if (!zBooleanValue2 && zBooleanValue) {
                return myobfuscated.WG.c.b;
            }
            a aVar4 = this.this$0;
            this.label = 1;
            obj = a.a(aVar4, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return (d) obj;
    }
}
