package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4646a3;
import myobfuscated.p1298l60.C4781x1;
import myobfuscated.p1530o80.q1;
import myobfuscated.p1530o80.r1;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class M {
    public final myobfuscated.KS.b a;
    public final myobfuscated.I90.e b;
    public final o0 c;
    public final SubscriptionApiService d;

    public M(myobfuscated.KS.b bVar, myobfuscated.I90.e eVar, o0 o0Var, SubscriptionApiService subscriptionApiService) {
        this.a = bVar;
        this.b = eVar;
        this.c = o0Var;
        this.d = subscriptionApiService;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:47:0x0102 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:48:0x0103 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x009b, code lost:
    
        if (r11 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b3, code lost:
    
        if (r11 == r1) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r8, myobfuscated.p1298l60.C4781x1 r9, java.lang.Boolean r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.M.a(java.lang.String, myobfuscated.l60.x1, java.lang.Boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1 subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;
        if (continuationImpl instanceof SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1) {
            subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1 = (SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1) continuationImpl;
            int i = subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1 = new SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1(this, continuationImpl);
            }
        } else {
            subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1 = new SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1(this, continuationImpl);
        }
        Object objC = subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$response$1 subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$response$1 = new SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$response$1(this, null);
            subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$response$1, subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1);
            if (objC != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
            return objC;
        }
        kotlin.b.b(objC);
        Response response = (Response) objC;
        r1 r1Var = (r1) myobfuscated.MM.e.a().fromJson(myobfuscated.MM.e.a().toJson((myobfuscated.p294Oi.h) (response != null ? (myobfuscated.p294Oi.j) response.body() : null)), r1.class);
        Object data2 = r1Var != null ? r1Var.getData() : null;
        if (data2 == null) {
            subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1.L$0 = null;
            subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1.L$1 = null;
            subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1.label = 2;
            data2 = ((com.picsart.settings.impl.a) this.a).w("offer_screen_v4_sf", q1.class, subscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1);
            if (data2 == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return data2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, C4781x1 c4781x1, Boolean bool, ContinuationImpl continuationImpl) {
        SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1 subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1) {
            subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1 = (SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1) continuationImpl;
            int i = subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1 = new SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1(this, continuationImpl);
            }
        } else {
            subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1 = new SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1(this, continuationImpl);
        }
        Object obj = subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            C4646a3 c4646a3 = AbstractC4732p.C;
            subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1.L$0 = null;
            subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1.L$1 = null;
            subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1.L$2 = null;
            subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1.L$3 = c4646a3;
            subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1.label = 1;
            Object objA = a(str, c4781x1, bool, subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1);
            if (objA == objO) {
                return objO;
            }
            obj = objA;
            aVar = c4646a3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) subscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1.L$3;
            kotlin.b.b(obj);
        }
        return aVar.a(obj);
    }
}
