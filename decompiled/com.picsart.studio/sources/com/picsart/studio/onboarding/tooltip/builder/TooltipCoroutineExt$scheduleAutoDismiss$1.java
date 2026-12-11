package com.picsart.studio.onboarding.tooltip.builder;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.onboarding.tooltip.builder.TooltipCoroutineExt$scheduleAutoDismiss$1", f = "TooltipCoroutineExt.kt", l = {30}, m = "invokeSuspend", v = 1)
final class TooltipCoroutineExt$scheduleAutoDismiss$1 extends SuspendLambda implements e {
    final /* synthetic */ Runnable $block;
    final /* synthetic */ long $delayMillis;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TooltipCoroutineExt$scheduleAutoDismiss$1(long j, Runnable runnable, b<? super TooltipCoroutineExt$scheduleAutoDismiss$1> bVar) {
        super(2, bVar);
        this.$delayMillis = j;
        this.$block = runnable;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new TooltipCoroutineExt$scheduleAutoDismiss$1(this.$delayMillis, this.$block, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((TooltipCoroutineExt$scheduleAutoDismiss$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            long j = this.$delayMillis;
            this.label = 1;
            if (kotlinx.coroutines.b.j(j, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.$block.run();
        return w.a;
    }
}
