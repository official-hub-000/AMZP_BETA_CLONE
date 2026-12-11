package com.picsart.subscription.toolaccess;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p841ea0.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/ea0/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ea0/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.toolaccess.CustomToolAccessUseCaseImpl$accessFor$2", f = "CustomToolAccessUseCaseImpl.kt", l = {37}, m = "invokeSuspend", v = 1)
final class CustomToolAccessUseCaseImpl$accessFor$2 extends SuspendLambda implements e {
    final /* synthetic */ ToolAccessKey $tool;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomToolAccessUseCaseImpl$accessFor$2(b bVar, ToolAccessKey toolAccessKey, myobfuscated.Gk0.b<? super CustomToolAccessUseCaseImpl$accessFor$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$tool = toolAccessKey;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CustomToolAccessUseCaseImpl$accessFor$2(this.this$0, this.$tool, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p841ea0.a> bVar) {
        return ((CustomToolAccessUseCaseImpl$accessFor$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0.b;
            this.label = 1;
            obj = ((a) dVar).a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        ToolAccessKey toolAccessKey = this.$tool;
        for (Object obj2 : (Iterable) obj) {
            if (((myobfuscated.p841ea0.a) obj2).a == toolAccessKey) {
                return obj2;
            }
        }
        return null;
    }
}
