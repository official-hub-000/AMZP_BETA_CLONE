package com.picsart.subscription.viewmodel;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.subscription.P;
import com.picsart.subscription.SubscriptionFullScreenName;
import com.picsart.subscription.U;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1023h80.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1298l60.C4787y1;
import myobfuscated.p1298l60.O2;
import myobfuscated.p1298l60.U2;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final U a;
    public final P b;
    public final com.picsart.subscription.manageableoffers.b c;
    public final O2 d;
    public final myobfuscated.p203Jk.c e;
    public final com.picsart.subscription.navigation.domain.a f;
    public final myobfuscated.p1244kP.a g;
    public final com.picsart.payment.impl.inapp.data.a h;
    public final M i = new M();
    public final M j = new M();
    public final M k = new M();
    public final M l;
    public final M m;
    public final M n;
    public final M o;

    public f(U u, P p, com.picsart.subscription.manageableoffers.b bVar, O2 o2, myobfuscated.p203Jk.c cVar, com.picsart.subscription.navigation.domain.a aVar, myobfuscated.p1244kP.a aVar2, com.picsart.payment.impl.inapp.data.a aVar3) {
        this.a = u;
        this.b = p;
        this.c = bVar;
        this.d = o2;
        this.e = cVar;
        this.f = aVar;
        this.g = aVar2;
        this.h = aVar3;
        M m = new M();
        this.l = m;
        this.m = m;
        M m2 = new M();
        this.n = m2;
        this.o = m2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(f fVar, myobfuscated.p1023h80.i iVar, String str, ContinuationImpl continuationImpl) {
        SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1 subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;
        fVar.getClass();
        if (continuationImpl instanceof SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1) {
            subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1 = (SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1) continuationImpl;
            int i = subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1 = new SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1(fVar, continuationImpl);
            }
        } else {
            subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1 = new SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1(fVar, continuationImpl);
        }
        Object objA = subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            P p = fVar.b;
            subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1.L$0 = iVar;
            subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1.L$1 = null;
            subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1.label = 1;
            objA = p.a(str, subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iVar = (myobfuscated.p1023h80.i) subscriptionFullScreenNavigationViewModel$updateLimitationInfo$1.L$0;
            kotlin.b.b(objA);
        }
        return myobfuscated.p1023h80.i.a(iVar, myobfuscated.p1023h80.h.a(iVar.b(), null, (U2) objA, 191));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(f fVar, myobfuscated.p1023h80.i iVar, ContinuationImpl continuationImpl) {
        SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1 subscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1;
        fVar.getClass();
        if (continuationImpl instanceof SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1) {
            subscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1 = (SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1) continuationImpl;
            int i = subscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1 = new SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1(fVar, continuationImpl);
            }
        } else {
            subscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1 = new SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1(fVar, continuationImpl);
        }
        Object objC = subscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objC);
            com.picsart.payment.impl.inapp.data.a aVar = fVar.h;
            subscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1.L$0 = iVar;
            subscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1.label = 1;
            objC = aVar.c(subscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iVar = (myobfuscated.p1023h80.i) subscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1.L$0;
            kotlin.b.b(objC);
        }
        Collection collectionValues = ((Map) objC).values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            z = false;
        } else {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((C4787y1) it.next()).d != 1) {
                }
            }
            z = false;
        }
        return myobfuscated.p1023h80.i.a(iVar, myobfuscated.p1023h80.h.a(iVar.b(), l.a(iVar.b().d(), z), null, Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE));
    }

    public final void c(String str) {
        j.j(str, "touchPoint");
        AbstractC4256m.G(X.a, null, null, new SubscriptionFullScreenNavigationViewModel$getLimitationStatus$1(this, str, null), 3);
    }

    public final void d(C4644a1 c4644a1, boolean z) {
        j.j(c4644a1, "openSubscriptionParams");
        s.e0(X.a, new SubscriptionFullScreenNavigationViewModel$getOfferParams$1(this, c4644a1, z, null));
    }

    public final void e(C4644a1 c4644a1) {
        j.j(c4644a1, "openSubscriptionParams");
        s.e0(X.a, new SubscriptionFullScreenNavigationViewModel$getScreenName$1(this, c4644a1, null));
    }

    public final void f(String str) {
        j.j(str, "touchPoint");
        com.picsart.coroutine.a.a(new SubscriptionFullScreenNavigationViewModel$incrementCounts$1(this, str, false, null));
    }

    public final void g(C4644a1 c4644a1, int i) {
        j.j(c4644a1, "openSubscriptionParams");
        AbstractC4256m.G(X.a, null, null, new SubscriptionFullScreenNavigationViewModel$isAvailable$1(this, c4644a1, i, null), 3);
    }

    public final boolean h(SubscriptionFullScreenName subscriptionFullScreenName) {
        j.j(subscriptionFullScreenName, "screenName");
        return (subscriptionFullScreenName == SubscriptionFullScreenName.OFFER_MANAGE_SUBSCRIPTION || subscriptionFullScreenName == SubscriptionFullScreenName.OFFER_TIERS_MANAGEMENT || !this.d.a()) ? false : true;
    }

    public final void i(int i, String str) {
        j.j(str, "touchPoint");
        AbstractC4256m.G(X.a, null, null, new SubscriptionFullScreenNavigationViewModel$shouldShowOnHoldOnPauseScreen$1(this, str, i, null), 3);
    }

    public final void j(String str) {
        j.j(str, "touchPoint");
        AbstractC4256m.G(X.a, null, null, new SubscriptionFullScreenNavigationViewModel$subscriptionFullScreenShown$1(this, str, null), 3);
    }

    public final void k(String str) {
        j.j(str, "touchPoint");
        this.e.a(new myobfuscated.p203Jk.e("offer_screen_data_no_parse", kotlin.collections.a.i(myobfuscated.Ck0.l.o0(EventParam.TOUCHPOINT.getValue(), str), myobfuscated.Ck0.l.o0(EventParam.DESCRIPTION.getValue(), "offer blocked by another popup"))));
    }

    public final void l(String str) {
        this.e.a(new myobfuscated.p203Jk.e("monetization_screen_open", kotlin.collections.a.i(myobfuscated.Ck0.l.o0(EventParam.SCREEN_TYPE.getValue(), str), myobfuscated.Ck0.l.o0(EventParam.SCREEN_ID.getValue(), OnBoardingComponent.POPUP))));
    }
}
