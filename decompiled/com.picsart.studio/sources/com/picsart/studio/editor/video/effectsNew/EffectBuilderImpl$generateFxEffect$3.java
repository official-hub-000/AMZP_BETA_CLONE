package com.picsart.studio.editor.video.effectsNew;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.effectsNew.EffectBuilderImpl$generateFxEffect$3", f = "EffectBuilder.kt", l = {112}, m = "invokeSuspend", v = 1)
final class EffectBuilderImpl$generateFxEffect$3 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $onFailure;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectBuilderImpl$generateFxEffect$3(myobfuscated.Qk0.c cVar, b<? super EffectBuilderImpl$generateFxEffect$3> bVar) {
        super(2, bVar);
        this.$onFailure = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        EffectBuilderImpl$generateFxEffect$3 effectBuilderImpl$generateFxEffect$3 = new EffectBuilderImpl$generateFxEffect$3(this.$onFailure, bVar);
        effectBuilderImpl$generateFxEffect$3.L$0 = obj;
        return effectBuilderImpl$generateFxEffect$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Throwable th, b<? super w> bVar) {
        return ((EffectBuilderImpl$generateFxEffect$3) create(th, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p667c20.a aVar = new myobfuscated.p667c20.a(this.$onFailure, th, 1);
            this.L$0 = null;
            this.label = 1;
            if (com.picsart.coroutine.a.e(aVar, this) == coroutineSingletons) {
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
