package com.picsart.payment.impl.subscription.fake;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.Settings;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.PV.d;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p1615pP.a {
    public final b a;

    public a(b bVar, myobfuscated.p628bT.a aVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        FakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1 fakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1;
        if (continuationImpl instanceof FakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1) {
            fakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1 = (FakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1) continuationImpl;
            int i = fakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1 = new FakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1(this, continuationImpl);
            }
        } else {
            fakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1 = new FakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1(this, continuationImpl);
        }
        Object objW = fakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            fakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w(Settings.AUTOMATION_DATA_KEY, Settings.AutomationData.class, fakePaymentInfoProviderImpl$isAutoSubscriptionEnabledAsync$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        Settings.AutomationData automationData = (Settings.AutomationData) objW;
        boolean z = automationData != null && automationData.isFakeSubscriptionEnabled();
        String str = d.a;
        return e.a(z);
    }
}
