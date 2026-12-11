package com.picsart.subscription.paymentreminder.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.I90.e;
import myobfuscated.KS.b;
import myobfuscated.M80.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;
    public final b b;
    public final c c;
    public final e d;

    public a(AbstractC4266x abstractC4266x, b bVar, c cVar, e eVar) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = cVar;
        this.d = eVar;
    }

    public final InterfaceC4378g a(String str) {
        j.j(str, "touchPoint");
        return y.s(y.p(new PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1(this, str, null)), this.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1 paymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1;
        if (continuationImpl instanceof PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1) {
            paymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1 = (PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1) continuationImpl;
            int i = paymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                paymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                paymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1 = new PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1(this, continuationImpl);
            }
        } else {
            paymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1 = new PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1(this, continuationImpl);
        }
        Object objW = paymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = paymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            paymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.b).w("is_payment_reminder_enabled", Boolean.TYPE, paymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return myobfuscated.Ik0.e.a(myobfuscated.p890fD.a.E((Boolean) objW));
    }
}
