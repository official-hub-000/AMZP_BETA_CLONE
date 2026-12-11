package com.picsart.payment.impl.inapp.data;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1468nP.t;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.data.OneTimePaymentRepoImpl$consumeOneTimePurchase$2", f = "OneTimePaymentRepoImpl.kt", l = {47}, m = "invokeSuspend", v = 1)
final class OneTimePaymentRepoImpl$consumeOneTimePurchase$2 extends SuspendLambda implements e {
    final /* synthetic */ String $token;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OneTimePaymentRepoImpl$consumeOneTimePurchase$2(a aVar, String str, myobfuscated.Gk0.b<? super OneTimePaymentRepoImpl$consumeOneTimePurchase$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$token = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OneTimePaymentRepoImpl$consumeOneTimePurchase$2(this.this$0, this.$token, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OneTimePaymentRepoImpl$consumeOneTimePurchase$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        String str;
        int i;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            ArrayList arrayListB = this.this$0.b();
            String str2 = this.$token;
            it = arrayListB.iterator();
            str = str2;
            i = 0;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.I$0;
            it = (Iterator) this.L$2;
            str = (String) this.L$1;
            kotlin.b.b(obj);
        }
        while (it.hasNext()) {
            t tVar = (t) it.next();
            this.L$0 = null;
            this.L$1 = str;
            this.L$2 = it;
            this.L$3 = null;
            this.L$4 = null;
            this.I$0 = i;
            this.I$1 = 0;
            this.label = 1;
            if (tVar.e(str, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return w.a;
    }
}
