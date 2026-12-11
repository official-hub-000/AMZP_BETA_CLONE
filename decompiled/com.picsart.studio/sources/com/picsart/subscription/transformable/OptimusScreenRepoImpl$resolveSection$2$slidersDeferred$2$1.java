package com.picsart.subscription.transformable;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Pair;", "", "Lmyobfuscated/j70/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.OptimusScreenRepoImpl$resolveSection$2$slidersDeferred$2$1", f = "OptimusScreenRepoImpl.kt", l = {577}, m = "invokeSuspend", v = 1)
public final class OptimusScreenRepoImpl$resolveSection$2$slidersDeferred$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $sliderId;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenRepoImpl$resolveSection$2$slidersDeferred$2$1(String str, b bVar, myobfuscated.Gk0.b<? super OptimusScreenRepoImpl$resolveSection$2$slidersDeferred$2$1> bVar2) {
        super(2, bVar2);
        this.$sliderId = str;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusScreenRepoImpl$resolveSection$2$slidersDeferred$2$1(this.$sliderId, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Pair<String, myobfuscated.p1156j70.a>> bVar) {
        return ((OptimusScreenRepoImpl$resolveSection$2$slidersDeferred$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str2 = this.$sliderId;
            b bVar = this.this$0;
            this.L$0 = str2;
            this.label = 1;
            Object objJ = bVar.j(str2, this);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
            str = str2;
            obj = objJ;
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
