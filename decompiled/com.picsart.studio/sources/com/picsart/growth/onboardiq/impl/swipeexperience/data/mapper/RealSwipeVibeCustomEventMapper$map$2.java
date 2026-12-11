package com.picsart.growth.onboardiq.impl.swipeexperience.data.mapper;

import com.picsart.growth.onboardiq.impl.swipeexperience.utils.SwipeVibeCustomEventException;
import com.picsart.growth.onboardiq.swipeexperience.SwipeVibeCustomEvent;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.swipeexperience.data.mapper.RealSwipeVibeCustomEventMapper$map$2", f = "RealSwipeVibeCustomEventMapper.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealSwipeVibeCustomEventMapper$map$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p619bK.a $event;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSwipeVibeCustomEventMapper$map$2(a aVar, myobfuscated.p619bK.a aVar2, b<? super RealSwipeVibeCustomEventMapper$map$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$event = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSwipeVibeCustomEventMapper$map$2(this.this$0, this.$event, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealSwipeVibeCustomEventMapper$map$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SwipeVibeCustomEvent swipeVibeCustomEvent;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        String str = this.$event.b;
        aVar.getClass();
        try {
            swipeVibeCustomEvent = (SwipeVibeCustomEvent) aVar.a.fromJson(str, SwipeVibeCustomEvent.class);
        } catch (Exception unused) {
            swipeVibeCustomEvent = null;
        }
        return swipeVibeCustomEvent != null ? new myobfuscated.MM.b(swipeVibeCustomEvent) : new myobfuscated.MM.a(new SwipeVibeCustomEventException());
    }
}
