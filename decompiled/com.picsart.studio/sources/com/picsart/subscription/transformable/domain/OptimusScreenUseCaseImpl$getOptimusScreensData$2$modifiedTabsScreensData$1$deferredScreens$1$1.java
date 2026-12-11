package com.picsart.subscription.transformable.domain;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1118ia0.C4523h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Pair;", "", "Lmyobfuscated/ia0/h;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.domain.OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1$deferredScreens$1$1", f = "OptimusScreenUseCaseImpl.kt", l = {280}, m = "invokeSuspend", v = 1)
public final class OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1$deferredScreens$1$1 extends SuspendLambda implements e {
    final /* synthetic */ String $key;
    final /* synthetic */ C4523h $value;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1$deferredScreens$1$1(String str, d dVar, C4523h c4523h, myobfuscated.Gk0.b<? super OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1$deferredScreens$1$1> bVar) {
        super(2, bVar);
        this.$key = str;
        this.this$0 = dVar;
        this.$value = c4523h;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1$deferredScreens$1$1(this.$key, this.this$0, this.$value, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Pair<String, C4523h>> bVar) {
        return ((OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1$deferredScreens$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str2 = this.$key;
            d dVar = this.this$0;
            C4523h c4523h = this.$value;
            this.L$0 = str2;
            this.label = 1;
            dVar.getClass();
            Object objC = com.picsart.coroutine.a.c(new OptimusScreenUseCaseImpl$modifyOptimusScreenData$2(c4523h, dVar, null), this);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            str = str2;
            obj = objC;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.L$0;
            kotlin.b.b(obj);
        }
        return new Pair(str, obj);
    }
}
