package com.picsart.growth.onboardiq.impl.miniapp.data.mapper;

import com.picsart.growth.onboardiq.impl.miniapp.data.entity.SegmentedOnboardingCustomEvent;
import com.picsart.growth.onboardiq.impl.miniapp.utils.CustomEventException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.miniapp.data.mapper.RealSegmentedOnboardingCustomEventMapper$map$2", f = "RealSegmentedOnboardingCustomEventMapper.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealSegmentedOnboardingCustomEventMapper$map$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p619bK.a $event;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSegmentedOnboardingCustomEventMapper$map$2(a aVar, myobfuscated.p619bK.a aVar2, b<? super RealSegmentedOnboardingCustomEventMapper$map$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$event = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSegmentedOnboardingCustomEventMapper$map$2(this.this$0, this.$event, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealSegmentedOnboardingCustomEventMapper$map$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        SegmentedOnboardingCustomEvent segmentedOnboardingCustomEvent = (SegmentedOnboardingCustomEvent) this.this$0.a.fromJson(this.$event.b, SegmentedOnboardingCustomEvent.class);
        return segmentedOnboardingCustomEvent != null ? new myobfuscated.MM.b(segmentedOnboardingCustomEvent) : new myobfuscated.MM.a(new CustomEventException());
    }
}
