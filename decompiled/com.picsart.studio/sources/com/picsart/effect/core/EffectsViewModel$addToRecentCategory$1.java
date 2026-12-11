package com.picsart.effect.core;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.EffectsViewModel$addToRecentCategory$1", f = "EffectsViewModel.kt", l = {254}, m = "invokeSuspend", v = 1)
final class EffectsViewModel$addToRecentCategory$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<String> $effectIdList;
    final /* synthetic */ TargetType $targetType;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectsViewModel$addToRecentCategory$1(h hVar, List<String> list, TargetType targetType, myobfuscated.Gk0.b<? super EffectsViewModel$addToRecentCategory$1> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$effectIdList = list;
        this.$targetType = targetType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EffectsViewModel$addToRecentCategory$1(this.this$0, this.$effectIdList, this.$targetType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EffectsViewModel$addToRecentCategory$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.effect.photo.a aVar = this.this$0.j;
            List<String> list = this.$effectIdList;
            TargetType targetType = this.$targetType;
            this.label = 1;
            if (aVar.a(list, targetType, this) == coroutineSingletons) {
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
