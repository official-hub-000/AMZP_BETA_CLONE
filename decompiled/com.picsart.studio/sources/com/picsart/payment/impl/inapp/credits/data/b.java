package com.picsart.payment.impl.inapp.credits.data;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final CreditSystemApiService a;
    public final myobfuscated.p628bT.a b;
    public final Gson c;
    public final myobfuscated.p2339zb0.c d;

    public b(CreditSystemApiService creditSystemApiService, myobfuscated.p628bT.a aVar, Gson gson, myobfuscated.p2339zb0.c cVar) {
        this.a = creditSystemApiService;
        this.b = aVar;
        this.c = gson;
        this.d = cVar;
    }

    public static Object b(b bVar, ContinuationImpl continuationImpl) {
        Boolean bool = Boolean.FALSE;
        bVar.getClass();
        return com.picsart.coroutine.a.d(new CreditSystemFeaturesRepo$getAiCreditFeatures$2(bVar, bool, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1 creditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1;
        if (continuationImpl instanceof CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1) {
            creditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1 = (CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1) continuationImpl;
            int i = creditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1 = new CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1(this, continuationImpl);
            }
        } else {
            creditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1 = new CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1(this, continuationImpl);
        }
        Object objD = creditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            creditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1.label = 1;
            objD = com.picsart.coroutine.a.d(new CreditSystemFeaturesRepo$fetchCreditFeatures$2(this, null), creditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        List list = (List) objD;
        myobfuscated.KL.a.a("tag_credit_api", "fetching ai credit features: " + list);
        List list2 = list;
        if (list2 != null && !list2.isEmpty()) {
            ((myobfuscated.p695cT.a) this.b).e(this.c.toJson(list), "credit_system_features_json_key");
        }
        return list;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0095, code lost:
    
        if (r10 == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.picsart.payment.impl.inapp.credits.data.CreditSystemFeaturesRepo$getCreditForFeature$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.payment.impl.inapp.credits.data.CreditSystemFeaturesRepo$getCreditForFeature$1 r0 = (com.picsart.payment.impl.inapp.credits.data.CreditSystemFeaturesRepo$getCreditForFeature$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.inapp.credits.data.CreditSystemFeaturesRepo$getCreditForFeature$1 r0 = new com.picsart.payment.impl.inapp.credits.data.CreditSystemFeaturesRepo$getCreditForFeature$1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = -1
            r5 = 0
            r6 = 1
            if (r2 == 0) goto L42
            if (r2 == r6) goto L3a
            if (r2 != r3) goto L32
            java.lang.Object r9 = r0.L$0
            java.lang.String r9 = (java.lang.String) r9
            kotlin.b.b(r10)
            goto L98
        L32:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3a:
            java.lang.Object r9 = r0.L$0
            java.lang.String r9 = (java.lang.String) r9
            kotlin.b.b(r10)
            goto L57
        L42:
            kotlin.b.b(r10)
            r0.L$0 = r9
            r0.label = r6
            java.lang.Boolean r10 = java.lang.Boolean.FALSE
            com.picsart.payment.impl.inapp.credits.data.CreditSystemFeaturesRepo$getAiCreditFeatures$2 r2 = new com.picsart.payment.impl.inapp.credits.data.CreditSystemFeaturesRepo$getAiCreditFeatures$2
            r2.<init>(r8, r10, r5)
            java.lang.Object r10 = com.picsart.coroutine.a.d(r2, r0)
            if (r10 != r1) goto L57
            goto L97
        L57:
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            java.util.Iterator r10 = r10.iterator()
        L5d:
            boolean r2 = r10.hasNext()
            if (r2 == 0) goto L75
            java.lang.Object r2 = r10.next()
            r7 = r2
            myobfuscated.fP.h r7 = (myobfuscated.p901fP.h) r7
            java.lang.String r7 = r7.b()
            boolean r7 = myobfuscated.Rk0.j.e(r7, r9)
            if (r7 == 0) goto L5d
            goto L76
        L75:
            r2 = r5
        L76:
            myobfuscated.fP.h r2 = (myobfuscated.p901fP.h) r2
            if (r2 == 0) goto L7f
            int r10 = r2.a()
            goto L80
        L7f:
            r10 = r4
        L80:
            if (r10 != r4) goto Lbf
            java.lang.Boolean r2 = myobfuscated.Ik0.e.a(r6)
            r0.L$0 = r9
            r0.I$0 = r10
            r0.label = r3
            com.picsart.payment.impl.inapp.credits.data.CreditSystemFeaturesRepo$getAiCreditFeatures$2 r10 = new com.picsart.payment.impl.inapp.credits.data.CreditSystemFeaturesRepo$getAiCreditFeatures$2
            r10.<init>(r8, r2, r5)
            java.lang.Object r10 = com.picsart.coroutine.a.d(r10, r0)
            if (r10 != r1) goto L98
        L97:
            return r1
        L98:
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            java.util.Iterator r10 = r10.iterator()
        L9e:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lb6
            java.lang.Object r0 = r10.next()
            r1 = r0
            myobfuscated.fP.h r1 = (myobfuscated.p901fP.h) r1
            java.lang.String r1 = r1.b()
            boolean r1 = myobfuscated.Rk0.j.e(r1, r9)
            if (r1 == 0) goto L9e
            r5 = r0
        Lb6:
            myobfuscated.fP.h r5 = (myobfuscated.p901fP.h) r5
            if (r5 == 0) goto Lbe
            int r4 = r5.a()
        Lbe:
            r10 = r4
        Lbf:
            java.lang.Integer r9 = myobfuscated.Ik0.e.d(r10)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.inapp.credits.data.b.c(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
