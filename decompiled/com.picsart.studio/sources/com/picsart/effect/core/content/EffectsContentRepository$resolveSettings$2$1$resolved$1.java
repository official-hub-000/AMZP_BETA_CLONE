package com.picsart.effect.core.content;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p294Oi.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Oi/j;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Oi/j;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.effect.core.content.EffectsContentRepository$resolveSettings$2$1$resolved$1", f = "EffectsContentRepository.kt", l = {252}, m = "invokeSuspend", v = 1)
public final class EffectsContentRepository$resolveSettings$2$1$resolved$1 extends SuspendLambda implements e {
    final /* synthetic */ j $previous;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectsContentRepository$resolveSettings$2$1$resolved$1(a aVar, j jVar, b<? super EffectsContentRepository$resolveSettings$2$1$resolved$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$previous = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EffectsContentRepository$resolveSettings$2$1$resolved$1(this.this$0, this.$previous, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super j> bVar) {
        return ((EffectsContentRepository$resolveSettings$2$1$resolved$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        myobfuscated.KS.b bVar = this.this$0.a;
        j jVar = this.$previous;
        if (jVar == null) {
            jVar = new j();
        }
        this.label = 1;
        Object objM = ((com.picsart.settings.impl.a) bVar).m("effects_configuration_test", j.class, jVar, this);
        return objM == coroutineSingletons ? coroutineSingletons : objM;
    }
}
