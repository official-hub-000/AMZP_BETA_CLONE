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
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Oi/e;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Oi/e;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.effect.core.content.EffectsContentRepository$refresh$categories$result$1", f = "EffectsContentRepository.kt", l = {159}, m = "invokeSuspend", v = 1)
final class EffectsContentRepository$refresh$categories$result$1 extends SuspendLambda implements e {
    final /* synthetic */ j $config;
    final /* synthetic */ String $group;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectsContentRepository$refresh$categories$result$1(a aVar, String str, j jVar, b<? super EffectsContentRepository$refresh$categories$result$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$group = str;
        this.$config = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EffectsContentRepository$refresh$categories$result$1(this.this$0, this.$group, this.$config, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.p294Oi.e> bVar) {
        return ((EffectsContentRepository$refresh$categories$result$1) create(a, bVar)).invokeSuspend(w.a);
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
        a aVar = this.this$0;
        String str = this.$group;
        myobfuscated.HC.b bVar = myobfuscated.HC.b.a;
        myobfuscated.p294Oi.e eVarA = myobfuscated.HC.b.a(this.$config);
        this.label = 1;
        Object objB = a.b(aVar, str, eVarA, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
