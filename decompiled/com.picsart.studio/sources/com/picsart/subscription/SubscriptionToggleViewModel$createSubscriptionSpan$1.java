package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionToggleViewModel$createSubscriptionSpan$1", f = "SubscriptionToggleViewModel.kt", l = {30, 31}, m = "invokeSuspend", v = 1)
final class SubscriptionToggleViewModel$createSubscriptionSpan$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $colorString;
    final /* synthetic */ Pair<String, String> $pair;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ p0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionToggleViewModel$createSubscriptionSpan$1(p0 p0Var, Pair<String, String> pair, String str, myobfuscated.Gk0.b<? super SubscriptionToggleViewModel$createSubscriptionSpan$1> bVar) {
        super(2, bVar);
        this.this$0 = p0Var;
        this.$pair = pair;
        this.$colorString = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionToggleViewModel$createSubscriptionSpan$1(this.this$0, this.$pair, this.$colorString, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SubscriptionToggleViewModel$createSubscriptionSpan$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p807e2.M m;
        Object obj2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                m = (myobfuscated.p807e2.M) this.L$0;
                kotlin.b.b(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.L$1;
                m = (myobfuscated.p807e2.M) this.L$0;
                kotlin.b.b(obj);
            }
            m.i(new Pair(obj2, obj));
            return myobfuscated.Ck0.w.a;
        }
        kotlin.b.b(obj);
        p0 p0Var = this.this$0;
        m = p0Var.f;
        com.picsart.subscription.widgets.ui.c cVar = p0Var.c;
        String first = this.$pair.getFirst();
        if (first == null) {
            first = "";
        }
        String str = this.$colorString;
        this.L$0 = m;
        this.label = 1;
        obj = myobfuscated.p1213k0.j.g(cVar, first, str, this, 4);
        if (obj != coroutineSingletons) {
        }
        return coroutineSingletons;
        com.picsart.subscription.widgets.ui.c cVar2 = this.this$0.c;
        String second = this.$pair.getSecond();
        String str2 = second != null ? second : "";
        String str3 = this.$colorString;
        this.L$0 = m;
        this.L$1 = obj;
        this.label = 2;
        TextProcessorParam textProcessorParamG = myobfuscated.p1213k0.j.g(cVar2, str2, str3, this, 4);
        if (textProcessorParamG != coroutineSingletons) {
            obj2 = obj;
            obj = textProcessorParamG;
            m.i(new Pair(obj2, obj));
            return myobfuscated.Ck0.w.a;
        }
        return coroutineSingletons;
    }
}
