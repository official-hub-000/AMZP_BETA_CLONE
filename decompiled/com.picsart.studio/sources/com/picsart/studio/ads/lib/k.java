package com.picsart.studio.ads.lib;

import androidx.recyclerview.widget.RecyclerView;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import retrofit2.HttpException;

/* JADX INFO: loaded from: classes.dex */
public final class k {
    public final UserConsentApi a;
    public final myobfuscated.KS.b b;

    public k(UserConsentApi userConsentApi, myobfuscated.KS.b bVar) {
        this.a = userConsentApi;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        UserConsentStatusRepo$fetchConsentSettings$1 userConsentStatusRepo$fetchConsentSettings$1;
        if (continuationImpl instanceof UserConsentStatusRepo$fetchConsentSettings$1) {
            userConsentStatusRepo$fetchConsentSettings$1 = (UserConsentStatusRepo$fetchConsentSettings$1) continuationImpl;
            int i = userConsentStatusRepo$fetchConsentSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                userConsentStatusRepo$fetchConsentSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                userConsentStatusRepo$fetchConsentSettings$1 = new UserConsentStatusRepo$fetchConsentSettings$1(this, continuationImpl);
            }
        } else {
            userConsentStatusRepo$fetchConsentSettings$1 = new UserConsentStatusRepo$fetchConsentSettings$1(this, continuationImpl);
        }
        Object objW = userConsentStatusRepo$fetchConsentSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = userConsentStatusRepo$fetchConsentSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            userConsentStatusRepo$fetchConsentSettings$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.b).w("monetization_ads_config", myobfuscated.BV.d.class, userConsentStatusRepo$fetchConsentSettings$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.BV.d dVar = (myobfuscated.BV.d) objW;
        return dVar != null ? new myobfuscated.BV.c(myobfuscated.p890fD.a.E(dVar.getIsGDPRFlowEnabled()), myobfuscated.p890fD.a.E(dVar.getDoNotSellFlowEnabled())) : new myobfuscated.BV.c(false, false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        UserConsentStatusRepo$safeApiCall$1 userConsentStatusRepo$safeApiCall$1;
        if (continuationImpl instanceof UserConsentStatusRepo$safeApiCall$1) {
            userConsentStatusRepo$safeApiCall$1 = (UserConsentStatusRepo$safeApiCall$1) continuationImpl;
            int i = userConsentStatusRepo$safeApiCall$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                userConsentStatusRepo$safeApiCall$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                userConsentStatusRepo$safeApiCall$1 = new UserConsentStatusRepo$safeApiCall$1(this, continuationImpl);
            }
        } else {
            userConsentStatusRepo$safeApiCall$1 = new UserConsentStatusRepo$safeApiCall$1(this, continuationImpl);
        }
        Object obj = userConsentStatusRepo$safeApiCall$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = userConsentStatusRepo$safeApiCall$1.label;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            userConsentStatusRepo$safeApiCall$1.L$0 = null;
            userConsentStatusRepo$safeApiCall$1.label = 1;
            Object objInvoke = cVar.invoke(userConsentStatusRepo$safeApiCall$1);
            return objInvoke == objO ? objO : objInvoke;
        } catch (IOException e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            myobfuscated.KL.a.a("UserConsentStatusRepo", "consent request failed: ".concat(message));
            return null;
        } catch (HttpException e2) {
            myobfuscated.KL.a.a("UserConsentStatusRepo", "consent request rejected: " + e2.code());
            return null;
        }
    }
}
