package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4669e2;
import myobfuscated.p1530o80.D0;
import myobfuscated.p791dl0.AbstractC4266x;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class C {
    public final AbstractC4266x a;
    public final myobfuscated.KS.b b;
    public final C4669e2 c;
    public final SubscriptionApiService d;
    public final Gson e;
    public List f;

    public C(AbstractC4266x abstractC4266x, myobfuscated.KS.b bVar, C4669e2 c4669e2, SubscriptionApiService subscriptionApiService, Gson gson) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = c4669e2;
        this.d = subscriptionApiService;
        this.e = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007f, code lost:
    
        if (r12 == r2) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.subscription.C r10, boolean r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            r10.getClass()
            myobfuscated.KS.b r0 = r10.b
            boolean r1 = r12 instanceof com.picsart.subscription.SpecialThankYouRepoImpl$fetchSpecialThankYouData$1
            if (r1 == 0) goto L18
            r1 = r12
            com.picsart.subscription.SpecialThankYouRepoImpl$fetchSpecialThankYouData$1 r1 = (com.picsart.subscription.SpecialThankYouRepoImpl$fetchSpecialThankYouData$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L18
            int r2 = r2 - r3
            r1.label = r2
            goto L1d
        L18:
            com.picsart.subscription.SpecialThankYouRepoImpl$fetchSpecialThankYouData$1 r1 = new com.picsart.subscription.SpecialThankYouRepoImpl$fetchSpecialThankYouData$1
            r1.<init>(r10, r12)
        L1d:
            java.lang.Object r12 = r1.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r2 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r3 = r1.label
            java.lang.String r4 = "special_thank_you_screen_data.json"
            java.lang.String r5 = "getType(...)"
            java.lang.String r6 = "special_thank_you_screen_data"
            r7 = 3
            r8 = 2
            r9 = 1
            if (r3 == 0) goto L4c
            if (r3 == r9) goto L46
            if (r3 == r8) goto L42
            if (r3 != r7) goto L3a
            kotlin.b.b(r12)
            return r12
        L3a:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L42:
            kotlin.b.b(r12)
            goto L82
        L46:
            boolean r11 = r1.Z$0
            kotlin.b.b(r12)
            goto L65
        L4c:
            kotlin.b.b(r12)
            if (r11 == 0) goto L85
            r12 = r0
            com.picsart.settings.impl.a r12 = (com.picsart.settings.impl.a) r12
            boolean r12 = r12.g()
            if (r12 == 0) goto L85
            r1.Z$0 = r11
            r1.label = r9
            java.lang.Object r12 = r10.b(r1)
            if (r12 != r2) goto L65
            goto L9d
        L65:
            java.util.List r12 = (java.util.List) r12
            if (r12 != 0) goto L84
            r1.Z$0 = r11
            r1.label = r8
            myobfuscated.l60.f2 r10 = new myobfuscated.l60.f2
            r10.<init>()
            java.lang.reflect.Type r10 = r10.getType()
            myobfuscated.Rk0.j.i(r10, r5)
            com.picsart.settings.impl.a r0 = (com.picsart.settings.impl.a) r0
            java.lang.Object r12 = r0.x(r6, r10, r4, r1)
            if (r12 != r2) goto L82
            goto L9d
        L82:
            java.util.List r12 = (java.util.List) r12
        L84:
            return r12
        L85:
            r1.Z$0 = r11
            r1.label = r7
            myobfuscated.l60.f2 r10 = new myobfuscated.l60.f2
            r10.<init>()
            java.lang.reflect.Type r10 = r10.getType()
            myobfuscated.Rk0.j.i(r10, r5)
            com.picsart.settings.impl.a r0 = (com.picsart.settings.impl.a) r0
            java.lang.Object r10 = r0.x(r6, r10, r4, r1)
            if (r10 != r2) goto L9e
        L9d:
            return r2
        L9e:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.C.a(com.picsart.subscription.C, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        SpecialThankYouRepoImpl$fetchTeaserDataByTag$1 specialThankYouRepoImpl$fetchTeaserDataByTag$1;
        if (continuationImpl instanceof SpecialThankYouRepoImpl$fetchTeaserDataByTag$1) {
            specialThankYouRepoImpl$fetchTeaserDataByTag$1 = (SpecialThankYouRepoImpl$fetchTeaserDataByTag$1) continuationImpl;
            int i = specialThankYouRepoImpl$fetchTeaserDataByTag$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                specialThankYouRepoImpl$fetchTeaserDataByTag$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                specialThankYouRepoImpl$fetchTeaserDataByTag$1 = new SpecialThankYouRepoImpl$fetchTeaserDataByTag$1(this, continuationImpl);
            }
        } else {
            specialThankYouRepoImpl$fetchTeaserDataByTag$1 = new SpecialThankYouRepoImpl$fetchTeaserDataByTag$1(this, continuationImpl);
        }
        Object objC = specialThankYouRepoImpl$fetchTeaserDataByTag$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = specialThankYouRepoImpl$fetchTeaserDataByTag$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            SpecialThankYouRepoImpl$fetchTeaserDataByTag$response$1 specialThankYouRepoImpl$fetchTeaserDataByTag$response$1 = new SpecialThankYouRepoImpl$fetchTeaserDataByTag$response$1(this, null);
            specialThankYouRepoImpl$fetchTeaserDataByTag$1.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(specialThankYouRepoImpl$fetchTeaserDataByTag$response$1, specialThankYouRepoImpl$fetchTeaserDataByTag$1);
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
        if (response == null) {
            return null;
        }
        Object objFromJson = this.e.fromJson((myobfuscated.p294Oi.h) response.body(), (Class<Object>) D0.class);
        myobfuscated.Rk0.j.i(objFromJson, "fromJson(...)");
        return ((D0) objFromJson).getScreenModels();
    }
}
