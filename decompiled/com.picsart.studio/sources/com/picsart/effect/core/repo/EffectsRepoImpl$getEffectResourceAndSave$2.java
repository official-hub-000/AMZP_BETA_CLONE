package com.picsart.effect.core.repo;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/MM/c;", "Ljava/io/File;", "<anonymous>", "()Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.repo.EffectsRepoImpl$getEffectResourceAndSave$2", f = "EffectsRepoImpl.kt", l = {91}, m = "invokeSuspend", v = 1)
final class EffectsRepoImpl$getEffectResourceAndSave$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.JA.e $resEntity;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectsRepoImpl$getEffectResourceAndSave$2(e eVar, myobfuscated.JA.e eVar2, myobfuscated.Gk0.b<? super EffectsRepoImpl$getEffectResourceAndSave$2> bVar) {
        super(1, bVar);
        this.this$0 = eVar;
        this.$resEntity = eVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new EffectsRepoImpl$getEffectResourceAndSave$2(this.this$0, this.$resEntity, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((EffectsRepoImpl$getEffectResourceAndSave$2) create(bVar)).invokeSuspend(w.a);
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
        myobfuscated.p680cA.b bVar = this.this$0.d;
        myobfuscated.JA.e eVar = this.$resEntity;
        this.label = 1;
        Object objB = ((com.picsart.editor.data.repo.resource.b) bVar).b(this, eVar, null);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
