package com.picsart.payment.impl.subscription.domain;

import android.app.Activity;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.C2599m;
import com.picsart.subscription.FeatureFlag;
import com.picsart.subscription.config.PlanReplacementMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.InterfaceC4728o1;
import myobfuscated.p1468nP.s;
import myobfuscated.p1468nP.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final s a;
    public final C2599m b;

    public c(s sVar, C2599m c2599m) {
        this.a = sVar;
        this.b = c2599m;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(Activity activity, String str, String str2, String str3, String str4, PlanReplacementMode planReplacementMode, InterfaceC4728o1 interfaceC4728o1, Bundle bundle, ContinuationImpl continuationImpl) {
        StartPaymentUseCaseImpl$launchBillingFlow$1 startPaymentUseCaseImpl$launchBillingFlow$1;
        s sVar;
        Activity activity2;
        String str5;
        String str6;
        String str7;
        String str8;
        InterfaceC4728o1 interfaceC4728o2;
        PlanReplacementMode planReplacementMode2;
        Bundle bundle2;
        if (continuationImpl instanceof StartPaymentUseCaseImpl$launchBillingFlow$1) {
            startPaymentUseCaseImpl$launchBillingFlow$1 = (StartPaymentUseCaseImpl$launchBillingFlow$1) continuationImpl;
            int i = startPaymentUseCaseImpl$launchBillingFlow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                startPaymentUseCaseImpl$launchBillingFlow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                startPaymentUseCaseImpl$launchBillingFlow$1 = new StartPaymentUseCaseImpl$launchBillingFlow$1(this, continuationImpl);
            }
        } else {
            startPaymentUseCaseImpl$launchBillingFlow$1 = new StartPaymentUseCaseImpl$launchBillingFlow$1(this, continuationImpl);
        }
        Object objA = startPaymentUseCaseImpl$launchBillingFlow$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = startPaymentUseCaseImpl$launchBillingFlow$1.label;
        Object obj = null;
        if (i2 == 0) {
            kotlin.b.b(objA);
            FeatureFlag featureFlag = FeatureFlag.VALIDATION_FAIL_ACCESS;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$0 = null;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$1 = null;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$2 = null;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$3 = null;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$4 = null;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$5 = null;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$6 = null;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$7 = bundle;
            sVar = this.a;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$8 = sVar;
            activity2 = activity;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$9 = activity2;
            str5 = str;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$10 = str5;
            str6 = str2;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$11 = str6;
            str7 = str3;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$12 = str7;
            str8 = str4;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$13 = str8;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$14 = planReplacementMode;
            interfaceC4728o2 = interfaceC4728o1;
            startPaymentUseCaseImpl$launchBillingFlow$1.L$15 = interfaceC4728o2;
            startPaymentUseCaseImpl$launchBillingFlow$1.label = 1;
            objA = this.b.a(featureFlag, true, startPaymentUseCaseImpl$launchBillingFlow$1);
            if (objA != coroutineSingletonsO) {
                planReplacementMode2 = planReplacementMode;
                bundle2 = bundle;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        InterfaceC4728o1 interfaceC4728o3 = (InterfaceC4728o1) startPaymentUseCaseImpl$launchBillingFlow$1.L$15;
        planReplacementMode2 = (PlanReplacementMode) startPaymentUseCaseImpl$launchBillingFlow$1.L$14;
        String str9 = (String) startPaymentUseCaseImpl$launchBillingFlow$1.L$13;
        String str10 = (String) startPaymentUseCaseImpl$launchBillingFlow$1.L$12;
        str6 = (String) startPaymentUseCaseImpl$launchBillingFlow$1.L$11;
        String str11 = (String) startPaymentUseCaseImpl$launchBillingFlow$1.L$10;
        Activity activity3 = (Activity) startPaymentUseCaseImpl$launchBillingFlow$1.L$9;
        sVar = (s) startPaymentUseCaseImpl$launchBillingFlow$1.L$8;
        bundle2 = (Bundle) startPaymentUseCaseImpl$launchBillingFlow$1.L$7;
        kotlin.b.b(objA);
        str8 = str9;
        activity2 = activity3;
        str7 = str10;
        str5 = str11;
        interfaceC4728o2 = interfaceC4728o3;
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        startPaymentUseCaseImpl$launchBillingFlow$1.L$0 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$1 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$2 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$3 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$4 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$5 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$6 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$7 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$8 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$9 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$10 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$11 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$12 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$13 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$14 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.L$15 = null;
        startPaymentUseCaseImpl$launchBillingFlow$1.label = 2;
        com.picsart.payment.impl.subscription.data.d dVar = (com.picsart.payment.impl.subscription.data.d) sVar;
        for (Object obj2 : dVar.b()) {
            if (((t) obj2).a().equals(interfaceC4728o2)) {
                obj = obj2;
                break;
            }
        }
        t tVar = (t) obj;
        Object objR = tVar == null ? y.r(new myobfuscated.p1679qP.d(str7, false)) : new myobfuscated.QP.e(tVar.o(activity2, str5, str6, str7, str8, planReplacementMode2, bundle2), zBooleanValue, dVar, 0);
        return objR == coroutineSingletonsO ? coroutineSingletonsO : objR;
    }
}
