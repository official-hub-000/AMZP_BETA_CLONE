package com.picsart.studio.editor.video.adjust;

import com.picsart.picore.effects.FXEffect;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/picore/effects/FXEffect;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/picore/effects/FXEffect;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.adjust.EffectsMigrationImpl$migrate$2$1$1$1$1$2", f = "EffectsRecovery.kt", l = {}, m = "invokeSuspend", v = 1)
public final class EffectsMigrationImpl$migrate$2$1$1$1$1$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ AtomicInteger $count;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectsMigrationImpl$migrate$2$1$1$1$1$2(AtomicInteger atomicInteger, myobfuscated.Gk0.b<? super EffectsMigrationImpl$migrate$2$1$1$1$1$2> bVar) {
        super(2, bVar);
        this.$count = atomicInteger;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EffectsMigrationImpl$migrate$2$1$1$1$1$2(this.$count, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(FXEffect fXEffect, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EffectsMigrationImpl$migrate$2$1$1$1$1$2) create(fXEffect, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$count.incrementAndGet();
        return w.a;
    }
}
