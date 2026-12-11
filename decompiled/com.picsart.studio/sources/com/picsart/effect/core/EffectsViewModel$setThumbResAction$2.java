package com.picsart.effect.core;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/wC/h;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/wC/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.EffectsViewModel$setThumbResAction$2", f = "EffectsViewModel.kt", l = {348}, m = "invokeSuspend", v = 1)
final class EffectsViewModel$setThumbResAction$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectsViewModel$setThumbResAction$2(h hVar, myobfuscated.Gk0.b<? super EffectsViewModel$setThumbResAction$2> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        EffectsViewModel$setThumbResAction$2 effectsViewModel$setThumbResAction$2 = new EffectsViewModel$setThumbResAction$2(this.this$0, bVar);
        effectsViewModel$setThumbResAction$2.L$0 = obj;
        return effectsViewModel$setThumbResAction$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p2097wC.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EffectsViewModel$setThumbResAction$2) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p2097wC.h hVar = (myobfuscated.p2097wC.h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            M m = this.this$0.n;
            this.L$0 = null;
            this.label = 1;
            if (com.picsart.extensions.android.b.g(m, hVar, this) == coroutineSingletons) {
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
