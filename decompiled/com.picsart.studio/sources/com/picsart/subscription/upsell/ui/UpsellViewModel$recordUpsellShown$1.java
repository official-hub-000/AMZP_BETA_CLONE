package com.picsart.subscription.upsell.ui;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.upsell.ui.UpsellViewModel$recordUpsellShown$1", f = "UpsellViewModel.kt", l = {42}, m = "invokeSuspend", v = 1)
final class UpsellViewModel$recordUpsellShown$1 extends SuspendLambda implements e {
    final /* synthetic */ String $touchPoint;
    final /* synthetic */ myobfuscated.Ia0.c $type;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpsellViewModel$recordUpsellShown$1(b bVar, String str, myobfuscated.Ia0.c cVar, myobfuscated.Gk0.b<? super UpsellViewModel$recordUpsellShown$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$touchPoint = str;
        this.$type = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UpsellViewModel$recordUpsellShown$1(this.this$0, this.$touchPoint, this.$type, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UpsellViewModel$recordUpsellShown$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.subscription.upsell.c cVar = this.this$0.g;
            String str = this.$touchPoint;
            myobfuscated.Ia0.c cVar2 = this.$type;
            this.label = 1;
            if (cVar.e(str, cVar2, this) == coroutineSingletons) {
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
