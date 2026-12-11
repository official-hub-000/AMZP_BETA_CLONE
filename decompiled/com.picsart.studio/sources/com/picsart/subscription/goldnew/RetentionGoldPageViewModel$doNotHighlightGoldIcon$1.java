package com.picsart.subscription.goldnew;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.I1;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.goldnew.RetentionGoldPageViewModel$doNotHighlightGoldIcon$1", f = "RetentionGoldPageViewModel.kt", l = {103}, m = "invokeSuspend", v = 1)
final class RetentionGoldPageViewModel$doNotHighlightGoldIcon$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $isHighlight;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RetentionGoldPageViewModel$doNotHighlightGoldIcon$1(c cVar, boolean z, myobfuscated.Gk0.b<? super RetentionGoldPageViewModel$doNotHighlightGoldIcon$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$isHighlight = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RetentionGoldPageViewModel$doNotHighlightGoldIcon$1(this.this$0, this.$isHighlight, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RetentionGoldPageViewModel$doNotHighlightGoldIcon$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        I1 i1 = this.this$0.c;
        boolean z = this.$isHighlight;
        this.label = 1;
        ((myobfuscated.p695cT.a) i1.a.b).e(Boolean.valueOf(z), "show_gold_icon_highlight");
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
