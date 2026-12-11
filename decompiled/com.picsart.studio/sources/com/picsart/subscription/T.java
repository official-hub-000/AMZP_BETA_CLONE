package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class T {
    public final myobfuscated.p628bT.a a;
    public final myobfuscated.KS.b b;
    public final SubscriptionApiService c;
    public final Gson d;

    public T(myobfuscated.p628bT.a aVar, myobfuscated.KS.b bVar, SubscriptionApiService subscriptionApiService, Gson gson) {
        this.a = aVar;
        this.b = bVar;
        this.c = subscriptionApiService;
        this.d = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1 subscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1;
        if (continuationImpl instanceof SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1) {
            subscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1 = (SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1) continuationImpl;
            int i = subscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1 = new SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1(this, continuationImpl);
            }
        } else {
            subscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1 = new SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1(this, continuationImpl);
        }
        Object objC = subscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1 subscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1 = new SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1(this, null);
            subscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(subscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1, subscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        Response response = (Response) objC;
        Map touchPointMapping = ((myobfuscated.p1023h80.j) this.d.fromJson((myobfuscated.p294Oi.h) (response != null ? (myobfuscated.p294Oi.j) response.body() : null), myobfuscated.p1023h80.j.class)).getTouchPointMapping();
        return touchPointMapping == null ? kotlin.collections.a.i(myobfuscated.Ck0.l.o0("other", "transformable"), myobfuscated.Ck0.l.o0("special_offer", "transformable"), myobfuscated.Ck0.l.o0("ai_avatar", "offer_perfect"), myobfuscated.Ck0.l.o0("ai_avatar_couple", "offer_perfect"), myobfuscated.Ck0.l.o0("ai_avatar_pet", "offer_perfect"), myobfuscated.Ck0.l.o0("ai_avatar_regeneration", "offer_perfect"), myobfuscated.Ck0.l.o0("ai_avatar_couple_regeneration", "offer_perfect"), myobfuscated.Ck0.l.o0("ai_avatar_pet_regeneration", "offer_perfect"), myobfuscated.Ck0.l.o0("ai_avatar_hotstyle", "offer_perfect"), myobfuscated.Ck0.l.o0("ai_avatar_couple_hotstyle", "offer_perfect"), myobfuscated.Ck0.l.o0("ai_avatar_pet_hotstyle", "offer_perfect")) : touchPointMapping;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        if (r12 == r1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009d, code lost:
    
        if (r12 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12, boolean r13) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.T.b(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl, boolean):java.lang.Object");
    }
}
