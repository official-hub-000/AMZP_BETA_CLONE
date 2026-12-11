package com.picsart.subscription.premiumusagepopup;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p821e90.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        MonetizationPremiumUsagePopupRepoImpl$getConfig$1 monetizationPremiumUsagePopupRepoImpl$getConfig$1;
        if (continuationImpl instanceof MonetizationPremiumUsagePopupRepoImpl$getConfig$1) {
            monetizationPremiumUsagePopupRepoImpl$getConfig$1 = (MonetizationPremiumUsagePopupRepoImpl$getConfig$1) continuationImpl;
            int i = monetizationPremiumUsagePopupRepoImpl$getConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationPremiumUsagePopupRepoImpl$getConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationPremiumUsagePopupRepoImpl$getConfig$1 = new MonetizationPremiumUsagePopupRepoImpl$getConfig$1(this, continuationImpl);
            }
        } else {
            monetizationPremiumUsagePopupRepoImpl$getConfig$1 = new MonetizationPremiumUsagePopupRepoImpl$getConfig$1(this, continuationImpl);
        }
        Object objW = monetizationPremiumUsagePopupRepoImpl$getConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = monetizationPremiumUsagePopupRepoImpl$getConfig$1.label;
        b bVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(objW);
            monetizationPremiumUsagePopupRepoImpl$getConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) bVar).w("premium_usage_celebration_data", myobfuscated.p821e90.b.class, monetizationPremiumUsagePopupRepoImpl$getConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p821e90.b bVar2 = (myobfuscated.p821e90.b) objW;
        f pro = bVar2 != null ? bVar2.getPro() : null;
        boolean z = myobfuscated.p890fD.a.E(pro != null ? pro.getIsEnabled() : null) && !((com.picsart.settings.impl.a) bVar).g();
        String url = pro != null ? pro.getUrl() : null;
        if (url == null) {
            url = "";
        }
        return new myobfuscated.p821e90.a(z, url);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        MonetizationPremiumUsagePopupRepoImpl$isEnabled$1 monetizationPremiumUsagePopupRepoImpl$isEnabled$1;
        if (continuationImpl instanceof MonetizationPremiumUsagePopupRepoImpl$isEnabled$1) {
            monetizationPremiumUsagePopupRepoImpl$isEnabled$1 = (MonetizationPremiumUsagePopupRepoImpl$isEnabled$1) continuationImpl;
            int i = monetizationPremiumUsagePopupRepoImpl$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationPremiumUsagePopupRepoImpl$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationPremiumUsagePopupRepoImpl$isEnabled$1 = new MonetizationPremiumUsagePopupRepoImpl$isEnabled$1(this, continuationImpl);
            }
        } else {
            monetizationPremiumUsagePopupRepoImpl$isEnabled$1 = new MonetizationPremiumUsagePopupRepoImpl$isEnabled$1(this, continuationImpl);
        }
        Object objA = monetizationPremiumUsagePopupRepoImpl$isEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = monetizationPremiumUsagePopupRepoImpl$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            monetizationPremiumUsagePopupRepoImpl$isEnabled$1.label = 1;
            objA = a(monetizationPremiumUsagePopupRepoImpl$isEnabled$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p821e90.a aVar = (myobfuscated.p821e90.a) objA;
        return e.a(myobfuscated.p890fD.a.E(aVar != null ? e.a(aVar.a()) : null));
    }
}
