package com.picsart.subscription.websubsmanagement;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ta0.k;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;
    public final WebSubscriptionPriceApi b;

    public a(myobfuscated.KS.b bVar, WebSubscriptionPriceApi webSubscriptionPriceApi) {
        this.a = bVar;
        this.b = webSubscriptionPriceApi;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        WebSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1 webSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1;
        if (continuationImpl instanceof WebSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1) {
            webSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1 = (WebSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1) continuationImpl;
            int i = webSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                webSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                webSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1 = new WebSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1(this, continuationImpl);
            }
        } else {
            webSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1 = new WebSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1(this, continuationImpl);
        }
        Object objW = webSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = webSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            webSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("web_subscription_management", k.class, webSubscriptionManagementRepoImpl$getWebSubsManagementScreenData$1);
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
            return kVar.getWeb();
        }
        return null;
    }
}
