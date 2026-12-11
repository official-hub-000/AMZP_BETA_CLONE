package com.picsart.payment.impl.inapp.data;

import android.text.TextUtils;
import com.picsart.subscription.inapppay.PaymentInfo;
import java.util.HashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.data.PaymentInfoRepo$saveOneTimePaymentInfo$2", f = "PaymentInfoRepo.kt", l = {}, m = "invokeSuspend", v = 1)
final class PaymentInfoRepo$saveOneTimePaymentInfo$2 extends SuspendLambda implements e {
    final /* synthetic */ PaymentInfo $paymentInfo;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaymentInfoRepo$saveOneTimePaymentInfo$2(PaymentInfo paymentInfo, c cVar, myobfuscated.Gk0.b<? super PaymentInfoRepo$saveOneTimePaymentInfo$2> bVar) {
        super(2, bVar);
        this.$paymentInfo = paymentInfo;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PaymentInfoRepo$saveOneTimePaymentInfo$2(this.$paymentInfo, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PaymentInfoRepo$saveOneTimePaymentInfo$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (!TextUtils.isEmpty(this.$paymentInfo.b)) {
            HashSet<String> hashSet = new HashSet((Set) ((myobfuscated.p695cT.a) this.this$0.a).d("not_consumed_iapp_items", new HashSet()));
            PaymentInfo paymentInfo = this.$paymentInfo;
            boolean z = true;
            if (!hashSet.isEmpty()) {
                for (String str : hashSet) {
                    if (q.Y0(str) ? false : j.e(myobfuscated.WL.a.N(new JSONObject(str)).b, paymentInfo.b)) {
                        z = false;
                        break;
                    }
                }
            }
            if (z) {
                String string = myobfuscated.WL.a.M(this.$paymentInfo).toString();
                j.i(string, "toString(...)");
                hashSet.add(string);
            }
            ((myobfuscated.p695cT.a) this.this$0.a).e(hashSet, "not_consumed_iapp_items");
        }
        return w.a;
    }
}
