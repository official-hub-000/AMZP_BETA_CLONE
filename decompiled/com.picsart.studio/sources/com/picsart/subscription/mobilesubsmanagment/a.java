package com.picsart.subscription.mobilesubsmanagment;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ta0.k;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;

    public a(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        MobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1 mobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1;
        if (continuationImpl instanceof MobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1) {
            mobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1 = (MobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1) continuationImpl;
            int i = mobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1 = new MobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1(this, continuationImpl);
            }
        } else {
            mobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1 = new MobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1(this, continuationImpl);
        }
        Object objW = mobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            mobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("web_subscription_management", k.class, mobileSubscriptionManagementRepoImpl$getMobileSubsManagementScreenData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        k kVar = (k) objW;
        if (kVar != null) {
            return kVar.getCom.amazon.device.ads.DTBMetricsConfiguration.APSMETRICS_LEVEL2_KEY java.lang.String();
        }
        return null;
    }
}
