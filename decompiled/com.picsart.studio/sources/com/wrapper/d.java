package com.wrapper;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ads.OfferReplaceInterstitialActivity;
import com.picsart.shopNew.activity.ShopTransparentActivity;
import com.picsart.studio.apiv3.model.SearchAnalyticsHelper;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.AnalyticParamsFromEditor;
import com.picsart.subscription.HalfOfferBaseActivity;
import com.picsart.subscription.OpenSubscriptionValues;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.SubscriptionFullScreenName;
import com.picsart.subscription.SubscriptionOfferActivity;
import com.picsart.subscription.SubscriptionOfferMiniAppActivity;
import com.picsart.subscription.gold.OfferScreenPendingTransactions;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.grace.GraceOnHoldActivity;
import com.picsart.subscription.inapppay.PaymentInfo;
import com.picsart.subscription.limitation.DeviceLimitationActivity;
import com.picsart.subscription.m0;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingActivity;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingParams;
import com.picsart.subscription.transformable.SubscriptionOfferHalfScreenActivity;
import com.picsart.subscription.viewmodel.f;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import java.util.Iterator;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bk.I;
import myobfuscated.Ck0.w;
import myobfuscated.Ih0.C3341l;
import myobfuscated.Ik0.e;
import myobfuscated.R70.n;
import myobfuscated.Rk0.m;
import myobfuscated.T50.k;
import myobfuscated.b6.s;
import myobfuscated.p1132il0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1298l60.F1;
import myobfuscated.p1298l60.F3;
import myobfuscated.p1298l60.Q3;
import myobfuscated.p1366m20.j;
import myobfuscated.p1421mk0.C4828c;
import myobfuscated.p1421mk0.h;
import myobfuscated.p1421mk0.i;
import myobfuscated.p1421mk0.o;
import myobfuscated.p1421mk0.p;
import myobfuscated.p1715qu.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements g {
    public final Object a;
    public final myobfuscated.p1364m10.a b;
    public final C4620d c;
    public f d;
    public final myobfuscated.Ck0.g e;
    public String f;
    public final a g;

    /* JADX WARN: Multi-variable type inference failed */
    public d() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.wrapper.SubscriptionFullScreenNavigatorImpl$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p061Ck.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p061Ck.a.class), aVar3);
            }
        });
        this.b = new myobfuscated.p1364m10.a(2);
        this.c = new C4620d(7);
        this.e = kotlin.a.b(new j(3));
        this.f = "";
        this.g = new a((com.picsart.subscription.onedaypass.visualclue.data.a) myobfuscated.p1715qu.f.d(this).a.d.b(null, m.a(com.picsart.subscription.onedaypass.visualclue.data.a.class), null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(d dVar, Q3 q3, ContinuationImpl continuationImpl) {
        SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1 subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;
        long j;
        dVar.getClass();
        if (continuationImpl instanceof SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1) {
            subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1 = (SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1) continuationImpl;
            int i = subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1 = new SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1(dVar, continuationImpl);
            }
        } else {
            subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1 = new SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1(dVar, continuationImpl);
        }
        Object objB = subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objB);
            subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1.L$0 = null;
            subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1.J$0 = VideoShareHandler.STALE_COPY_AGE_MS;
            subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1.label = 1;
            objB = ((m0) q3).b(subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            j = 86400000;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = subscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1.J$0;
            kotlin.b.b(objB);
        }
        Long lI0 = u.I0((String) objB);
        long jLongValue = lI0 != null ? lI0.longValue() : 0L;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jLongValue != 0 && jCurrentTimeMillis - jLongValue < j) {
            z = false;
        }
        return e.a(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(d dVar, Q3 q3, ContinuationImpl continuationImpl) {
        SubscriptionFullScreenNavigatorImpl$markGraceShown$1 subscriptionFullScreenNavigatorImpl$markGraceShown$1;
        Q3 q4;
        dVar.getClass();
        if (continuationImpl instanceof SubscriptionFullScreenNavigatorImpl$markGraceShown$1) {
            subscriptionFullScreenNavigatorImpl$markGraceShown$1 = (SubscriptionFullScreenNavigatorImpl$markGraceShown$1) continuationImpl;
            int i = subscriptionFullScreenNavigatorImpl$markGraceShown$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionFullScreenNavigatorImpl$markGraceShown$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionFullScreenNavigatorImpl$markGraceShown$1 = new SubscriptionFullScreenNavigatorImpl$markGraceShown$1(dVar, continuationImpl);
            }
        } else {
            subscriptionFullScreenNavigatorImpl$markGraceShown$1 = new SubscriptionFullScreenNavigatorImpl$markGraceShown$1(dVar, continuationImpl);
        }
        Object obj = subscriptionFullScreenNavigatorImpl$markGraceShown$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionFullScreenNavigatorImpl$markGraceShown$1.label;
        w wVar = w.a;
        if (i2 != 0) {
            if (i2 == 1) {
                Q3 q5 = (Q3) subscriptionFullScreenNavigatorImpl$markGraceShown$1.L$0;
                kotlin.b.b(obj);
                q4 = q5;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        }
        kotlin.b.b(obj);
        String strValueOf = String.valueOf(System.currentTimeMillis());
        subscriptionFullScreenNavigatorImpl$markGraceShown$1.L$0 = q3;
        subscriptionFullScreenNavigatorImpl$markGraceShown$1.label = 1;
        m0 m0Var = (m0) q3;
        m0Var.e(strValueOf, subscriptionFullScreenNavigatorImpl$markGraceShown$1);
        q4 = m0Var;
        if (wVar != coroutineSingletonsO) {
        }
        subscriptionFullScreenNavigatorImpl$markGraceShown$1.L$0 = null;
        subscriptionFullScreenNavigatorImpl$markGraceShown$1.label = 2;
        ((m0) q4).d("grace.is.shown", subscriptionFullScreenNavigatorImpl$markGraceShown$1, true);
        return wVar == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    public static void j(FragmentActivity fragmentActivity, n nVar, F3 f3) {
        w wVar;
        myobfuscated.Rk0.j.j(fragmentActivity, "activity");
        myobfuscated.Rk0.j.j(nVar, "subscriptionResult");
        PaymentInfo paymentInfoA = nVar.a();
        if (fragmentActivity.getIntent().getBooleanExtra("opened_from_one_time_payment", false)) {
            return;
        }
        if (paymentInfoA != null) {
            if (f3 != null) {
                f3.a(paymentInfoA);
                wVar = w.a;
            } else {
                wVar = null;
            }
            if (wVar != null) {
                return;
            }
        }
        if (f3 != null) {
            f3.d(nVar.b(), false);
        }
    }

    public static OpenSubscriptionValues v(SubscriptionFullScreenName subscriptionFullScreenName) {
        Object next;
        Iterator<E> it = OpenSubscriptionValues.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.Rk0.j.e(((OpenSubscriptionValues) next).name(), subscriptionFullScreenName.name()));
        OpenSubscriptionValues openSubscriptionValues = (OpenSubscriptionValues) next;
        return openSubscriptionValues == null ? OpenSubscriptionValues.TRANSFORMABLE : openSubscriptionValues;
    }

    public static void x(C4644a1 c4644a1, SubscriptionFullScreenName subscriptionFullScreenName, String str) {
        SubscriptionAnalyticsParam subscriptionAnalyticsParamH = c4644a1.h();
        String subSource = subscriptionAnalyticsParamH.getSubSource();
        String source = subscriptionAnalyticsParamH.getSource();
        if (myobfuscated.Rk0.j.e(subscriptionAnalyticsParamH.getContainsUTMSource(), Boolean.TRUE)) {
            source = SourceParam.EXTERNAL.getValue();
            myobfuscated.Rk0.j.i(source, "getValue(...)");
        }
        String str2 = source;
        if (!OnBoardingComponent.TOOLTIP.equals(subSource) && !OnBoardingComponent.POPUP.equals(subSource) && !"ad".equals(subSource)) {
            subSource = str2;
        }
        if (SearchAnalyticsHelper.getEditorSourcePrefix() != null) {
            String value = SourceParam.EDITOR.getValue();
            myobfuscated.Rk0.j.i(value, "getValue(...)");
            String editorSourcePrefix = SearchAnalyticsHelper.getEditorSourcePrefix();
            myobfuscated.Rk0.j.i(editorSourcePrefix, "getEditorSourcePrefix(...)");
            subSource = u.z0(subSource, value, editorSourcePrefix, false);
        }
        String str3 = subSource;
        String subSource2 = subscriptionAnalyticsParamH.getSubSource();
        c4644a1.l(SubscriptionAnalyticsParam.copy$default(subscriptionAnalyticsParamH, str3, (subSource2 == null || myobfuscated.p581al0.q.Y0(subSource2)) ? SourceParam.FULLSCREEN.getValue() : subscriptionAnalyticsParamH.getSubSource(), null, str2, null, null, null, null, null, null, false, subscriptionFullScreenName.getScreenName(), null, null, false, str, null, null, null, null, null, null, null, null, null, null, null, null, null, 536836084, null));
    }

    public final C4644a1 c(C4644a1 c4644a1) {
        return this.g.b ? C4644a1.a(c4644a1, SubscriptionAnalyticsParam.copy$default(c4644a1.h(), null, null, null, null, null, myobfuscated.S6.a.l(c4644a1.h().getTouchPoint(), "_cooldown"), null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870879, null), null, null, null, 2097150) : c4644a1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(F3 f3) {
        myobfuscated.p1199jm0.a aVarD = myobfuscated.p1715qu.f.d(this);
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final org.koin.core.scope.a aVar = aVarD.a.d;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        if (((myobfuscated.pk0.f) kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.wrapper.SubscriptionFullScreenNavigatorImpl$cannotOpen$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.pk0.f] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.pk0.f invoke() {
                return aVar.b(objArr, m.a(myobfuscated.pk0.f.class), aVar2);
            }
        }).getValue()) != null) {
            k.d(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
        }
        if (f3 != null) {
            f3.b();
        }
        myobfuscated.KL.a.a("SubscriptionFullScreenNavigatorImpl", "cannot open reseting callback");
    }

    public final void e(Activity activity, String str, AnalyticCoreParams analyticCoreParams, boolean z, F3 f3, boolean z2) {
        A aC;
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(str, "type");
        if (str.equals("grace")) {
            FragmentActivity fragmentActivity = activity instanceof FragmentActivity ? (FragmentActivity) activity : null;
            if (fragmentActivity != null) {
                aC = g0.g(fragmentActivity);
            } else {
                myobfuscated.p1275kl0.e eVar = K.a;
                aC = AbstractC4256m.c(l.a);
            }
            AbstractC4256m.G(aC, null, null, new SubscriptionFullScreenNavigatorImpl$openGraceScreen$1(this, activity, analyticCoreParams, 0L, z, f3, z2, null), 3);
            return;
        }
        if (str.equals("onHold")) {
            if (activity instanceof FragmentActivity) {
                r((FragmentActivity) activity, null);
                int i = GraceOnHoldActivity.m;
                myobfuscated.RU.g.E(activity, analyticCoreParams, this.c.s(activity));
            } else if (f3 != null) {
                f3.b();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void f(FragmentActivity fragmentActivity, C4644a1 c4644a1, F3 f3, myobfuscated.p1212k.b bVar) {
        d dVar;
        C4644a1 c4644a2;
        M m;
        f fVar = this.d;
        if (fVar == null || (m = fVar.i) == null) {
            dVar = this;
            c4644a2 = c4644a1;
        } else {
            dVar = this;
            c4644a2 = c4644a1;
            myobfuscated.p1122id.b.K(m, new myobfuscated.p1421mk0.q(dVar, f3, c4644a2, fragmentActivity, bVar, 0));
        }
        f fVar2 = dVar.d;
        if (fVar2 != null) {
            fVar2.g(c4644a2, ((myobfuscated.p061Ck.a) dVar.a.getValue()).i());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final f g() {
        myobfuscated.p1199jm0.a aVarD = myobfuscated.p1715qu.f.d(this);
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final org.koin.core.scope.a aVar = aVarD.a.d;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        f fVar = (f) kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.wrapper.SubscriptionFullScreenNavigatorImpl$getCleanViewModel$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [com.picsart.subscription.viewmodel.f, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                return aVar.b(objArr, m.a(f.class), aVar2);
            }
        }).getValue();
        fVar.j.l(null);
        fVar.i.l(null);
        fVar.l.l(null);
        return fVar;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final void h(FragmentActivity fragmentActivity, C4644a1 c4644a1) {
        M m;
        F1 f1 = (F1) s.s(fragmentActivity).b(null, m.a(F1.class), null);
        f fVarG = g();
        this.d = fVarG;
        fVarG.c(c4644a1.h().getTouchPoint());
        myobfuscated.p1421mk0.s sVar = new myobfuscated.p1421mk0.s(this, f1, fragmentActivity, c4644a1);
        f fVar = this.d;
        if (fVar == null || (m = fVar.m) == null) {
            return;
        }
        myobfuscated.p1122id.b.K(m, sVar);
    }

    public final void i(FragmentActivity fragmentActivity, C4644a1 c4644a1, F3 f3) {
        if (!c4644a1.g()) {
            d(f3);
            return;
        }
        if (f3 != null) {
            f3.d(false, false);
        }
        AnalyticCoreParams analyticCoreParams = new AnalyticCoreParams(c4644a1.h().getSource(), c4644a1.h().getSource(), c4644a1.h().getSourceSid(), "device_limitation", null, 16, null);
        int i = DeviceLimitationActivity.k;
        myobfuscated.b6.k.n0(fragmentActivity, analyticCoreParams, this.c.s(fragmentActivity));
    }

    public final void k(ComponentActivity componentActivity, SubscriptionFullScreenName subscriptionFullScreenName, C4644a1 c4644a1) {
        TransformableScreenParams transformableScreenParams = new TransformableScreenParams(SubscriptionAnalyticsParam.copy$default(c4644a1.h(), null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, c4644a1.h().getOfferVariant(), null, null, null, null, null, null, null, null, null, null, null, null, null, 536838143, null), c4644a1.i(), c4644a1.d(), new OfferScreenPendingTransactions(c4644a1.b(), c4644a1.c()), null, null, null, null, null, c4644a1.j(), c4644a1.f(), false, false, null, Boolean.valueOf(c4644a1.k()), c4644a1.e(), 10608, null);
        int i = SubscriptionOfferActivity.z;
        AbstractC4732p.x(componentActivity, transformableScreenParams, subscriptionFullScreenName.getScreenName(), this.c.s(componentActivity));
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void l(FragmentActivity fragmentActivity, C4644a1 c4644a1, F3 f3) {
        M m;
        f fVar = this.d;
        if (fVar != null && (m = fVar.o) != null) {
            myobfuscated.p1122id.b.K(m, new p(c4644a1, this, f3, fragmentActivity));
        }
        f fVar2 = this.d;
        if (fVar2 != null) {
            fVar2.i(((myobfuscated.p061Ck.a) this.a.getValue()).i(), c4644a1.h().getTouchPoint());
        }
    }

    public final void m(FragmentActivity fragmentActivity, C4644a1 c4644a1, C3341l c3341l) {
        myobfuscated.Rk0.j.j(fragmentActivity, "activity");
        myobfuscated.Rk0.j.j(c4644a1, "openSubscriptionParams");
        f fVarG = g();
        this.d = fVarG;
        M m = fVarG.k;
        if (m != null) {
            myobfuscated.p1122id.b.K(m, new p(this, fragmentActivity, c4644a1, c3341l));
        }
        f fVar = this.d;
        if (fVar != null) {
            fVar.d(C4644a1.a(c4644a1, null, null, null, null, 2088959), true);
        }
    }

    public final void n(ComponentActivity componentActivity, SubscriptionFullScreenName subscriptionFullScreenName, C4644a1 c4644a1, F3 f3, myobfuscated.p1212k.b bVar) {
        if (f3 != null) {
            f3.c();
        }
        myobfuscated.p1421mk0.j jVarY = this.b.Y(subscriptionFullScreenName);
        if (jVarY.equals(C4828c.a)) {
            try {
                f fVar = this.d;
                if (fVar != null) {
                    fVar.j(c4644a1.h().getTouchPoint());
                }
                k(componentActivity, subscriptionFullScreenName, c4644a1);
                return;
            } catch (IllegalStateException e) {
                if (f3 != null) {
                    f3.b();
                }
                myobfuscated.KL.a.f("SubscriptionFullScreenNavigatorImpl", e);
                return;
            }
        }
        if (jVarY.equals(h.a)) {
            int i = SubscriptionOnBoardingActivity.l;
            String source = c4644a1.h().getSource();
            String sourceSid = c4644a1.h().getSourceSid();
            String subSid = c4644a1.h().getSubSid();
            if (subSid == null) {
                subSid = "";
            }
            AnalyticCoreParams analyticCoreParams = new AnalyticCoreParams(source, sourceSid, subSid, null, null, 24, null);
            String touchPoint = c4644a1.h().getTouchPoint();
            AnalyticParamsFromEditor analyticParamsFromEditorD = c4644a1.d();
            myobfuscated.p2074vy.b.S(componentActivity, new SubscriptionOnBoardingParams(touchPoint, analyticCoreParams, Boolean.valueOf(c4644a1.h().getOpenedFromMainFragment()), null, null, null, null, null, false, null, null, analyticParamsFromEditorD != null ? analyticParamsFromEditorD.getSubTools() : null, false, 6136, null), bVar);
            return;
        }
        boolean zEquals = jVarY.equals(myobfuscated.p1421mk0.d.a);
        C4620d c4620d = this.c;
        if (zEquals) {
            TransformableScreenParams transformableScreenParams = new TransformableScreenParams(SubscriptionAnalyticsParam.copy$default(c4644a1.h(), null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, c4644a1.h().getOfferVariant(), null, null, null, null, null, null, null, null, null, null, null, null, null, 536838143, null), c4644a1.i(), c4644a1.d(), new OfferScreenPendingTransactions(c4644a1.b(), c4644a1.c()), null, null, null, null, null, c4644a1.j(), false, false, false, null, null, c4644a1.e(), 28016, null);
            int i2 = componentActivity.getResources().getConfiguration().uiMode & 48;
            boolean z = false;
            if (i2 != 16 && i2 == 32) {
                z = true;
            }
            int i3 = HalfOfferBaseActivity.m;
            AbstractC4732p.w(componentActivity, transformableScreenParams, subscriptionFullScreenName.getScreenName(), Boolean.valueOf(z), c4620d.s(componentActivity));
            return;
        }
        if (jVarY instanceof myobfuscated.p1421mk0.e) {
            u(componentActivity, c4644a1, ((myobfuscated.p1421mk0.e) jVarY).a());
            return;
        }
        if (!jVarY.equals(myobfuscated.p1421mk0.f.a)) {
            if (jVarY.equals(myobfuscated.p1421mk0.g.a)) {
                int i4 = SubscriptionOfferHalfScreenActivity.B;
                myobfuscated.p981ga.c.r(componentActivity, new TransformableScreenParams(c4644a1.h(), c4644a1.i(), c4644a1.d(), null, null, null, null, null, null, c4644a1.j(), false, false, false, null, null, c4644a1.e(), 28152, null), c4620d.s(componentActivity));
                return;
            } else {
                if (!(jVarY instanceof i)) {
                    throw new NoWhenBranchMatchedException();
                }
                return;
            }
        }
        try {
            TransformableScreenParams transformableScreenParams2 = new TransformableScreenParams(SubscriptionAnalyticsParam.copy$default(c4644a1.h(), null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, c4644a1.h().getOfferVariant(), null, null, null, null, null, null, null, null, null, null, null, null, null, 536838143, null), c4644a1.i(), c4644a1.d(), new OfferScreenPendingTransactions(c4644a1.b(), c4644a1.c()), null, null, null, null, null, c4644a1.j(), false, false, false, subscriptionFullScreenName.getScreenName(), null, c4644a1.e(), 19824, null);
            int i5 = SubscriptionOfferMiniAppActivity.l;
            AbstractC4732p.y(componentActivity, transformableScreenParams2, c4620d.s(componentActivity));
        } catch (IllegalStateException e2) {
            if (f3 != null) {
                f3.b();
            }
            myobfuscated.KL.a.f("SubscriptionFullScreenNavigatorImpl", e2);
        }
    }

    public final void o(FragmentActivity fragmentActivity, C4644a1 c4644a1, F3 f3) {
        d dVar;
        M m;
        myobfuscated.Rk0.j.j(fragmentActivity, "activity");
        myobfuscated.Rk0.j.j(c4644a1, "openSubscriptionParams");
        boolean zA = k.a(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
        this.d = g();
        C4644a1 c4644a1C = c(c4644a1);
        if (!zA) {
            r(fragmentActivity, f3);
            myobfuscated.p1212k.b bVarS = this.c.s(fragmentActivity);
            f fVar = this.d;
            if (fVar == null || (m = fVar.k) == null) {
                dVar = this;
            } else {
                dVar = this;
                myobfuscated.p1122id.b.K(m, new myobfuscated.p1421mk0.q(dVar, fragmentActivity, c4644a1C, f3, bVarS));
            }
            f fVar2 = dVar.d;
            if (fVar2 != null) {
                fVar2.d(c4644a1C, true);
                return;
            }
            return;
        }
        myobfuscated.KL.a.a("SubscriptionFullScreenNavigatorImpl", "openSubscription refused for " + c4644a1C.h().getTouchPoint() + ": popup " + k.b() + " is already showing");
        f fVar3 = this.d;
        if (fVar3 != null) {
            fVar3.k(c4644a1C.h().getTouchPoint());
        }
        if (f3 != null) {
            f3.b();
        }
    }

    public final void p(FragmentActivity fragmentActivity, C4644a1 c4644a1, F3 f3) {
        d dVar;
        M m;
        myobfuscated.Rk0.j.j(fragmentActivity, "activity");
        myobfuscated.Rk0.j.j(c4644a1, "openSubscriptionParams");
        boolean zA = k.a(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
        this.d = g();
        C4644a1 c4644a1C = c(c4644a1);
        if (!zA) {
            myobfuscated.p1212k.b bVarS = this.c.s(fragmentActivity);
            f fVar = this.d;
            if (fVar == null || (m = fVar.k) == null) {
                dVar = this;
            } else {
                dVar = this;
                myobfuscated.p1122id.b.K(m, new myobfuscated.p1421mk0.q(dVar, fragmentActivity, c4644a1C, f3, bVarS));
            }
            f fVar2 = dVar.d;
            if (fVar2 != null) {
                fVar2.d(c4644a1C, true);
                return;
            }
            return;
        }
        myobfuscated.KL.a.a("SubscriptionFullScreenNavigatorImpl", "openSubscriptionForResult refused for " + c4644a1C.h().getTouchPoint() + ": popup " + k.b() + " is already showing");
        f fVar3 = this.d;
        if (fVar3 != null) {
            fVar3.k(c4644a1C.h().getTouchPoint());
        }
        if (f3 != null) {
            f3.b();
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void q(ComponentActivity componentActivity, C4644a1 c4644a1, F3 f3) {
        d dVar;
        C4644a1 c4644a2;
        M m;
        f fVar = this.d;
        if (fVar == null || (m = fVar.o) == null) {
            dVar = this;
            c4644a2 = c4644a1;
        } else {
            dVar = this;
            c4644a2 = c4644a1;
            myobfuscated.p1122id.b.K(m, new myobfuscated.F30.m(c4644a2, dVar, f3, componentActivity, 1));
        }
        f fVar2 = dVar.d;
        if (fVar2 != null) {
            fVar2.i(((myobfuscated.p061Ck.a) dVar.a.getValue()).i(), c4644a2.h().getTouchPoint());
        }
    }

    public final void r(FragmentActivity fragmentActivity, F3 f3) {
        myobfuscated.KL.a.a("SubscriptionFullScreenNavigatorImpl", "Registering result callback called old flow");
        this.c.h(fragmentActivity, fragmentActivity.getActivityResultRegistry().d(myobfuscated.S6.a.k("toString(...)"), new com.facebook.login.u(11), new o(this, fragmentActivity, f3)));
        fragmentActivity.getLifecycle().a(new myobfuscated.Ee0.j(12, this, fragmentActivity));
    }

    public final void s(FragmentActivity fragmentActivity, F3 f3, String str) {
        myobfuscated.Rk0.j.j(fragmentActivity, "activity");
        myobfuscated.KL.a.a("SubscriptionFullScreenNavigatorImpl", "Registering  callback called");
        C4620d c4620d = this.c;
        c4620d.j(fragmentActivity);
        if (str == null) {
            str = "3233453";
        }
        c4620d.h(fragmentActivity, fragmentActivity.getActivityResultRegistry().d(str, new com.facebook.login.u(11), new o(fragmentActivity, this, f3)));
        fragmentActivity.getLifecycle().a(new myobfuscated.Ee0.j(12, this, fragmentActivity));
    }

    public final void t(FragmentActivity fragmentActivity, String str, String str2, F3 f3) {
        if (f3 != null) {
            f3.b();
        }
        k.d(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
        myobfuscated.p2169x80.a.c();
        if (fragmentActivity.isFinishing()) {
            int i = ShopTransparentActivity.c;
            myobfuscated.K30.f.S(fragmentActivity, str, str2);
        } else {
            myobfuscated.v30.e.a(fragmentActivity, str, str2, "test_tiers_popup", null, 48);
        }
        f fVar = this.d;
        if (fVar != null) {
            fVar.l("upgrade");
        }
    }

    public final void u(ComponentActivity componentActivity, C4644a1 c4644a1, I i) {
        String value = i.e() ? SourceParam.POPUP_AD_FREE_V2.getValue() : c4644a1.h().getFullScreenOfferId();
        if (i.e() || i.a() || myobfuscated.Rk0.j.e(c4644a1.h().getTouchPoint(), "editor_export")) {
            SubscriptionAnalyticsParam subscriptionAnalyticsParamH = c4644a1.h();
            myobfuscated.Rk0.j.g(value);
            c4644a1.l(SubscriptionAnalyticsParam.copy$default(subscriptionAnalyticsParamH, null, null, null, null, null, null, null, null, null, null, false, value, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536868863, null));
        } else {
            c4644a1.l(SubscriptionAnalyticsParam.copy$default(c4644a1.h(), null, null, null, null, null, c4644a1.h().getTouchPoint(), null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870879, null));
        }
        myobfuscated.KL.a.a("interstitial_l", "touchpoint: " + c4644a1.h().getTouchPoint() + " reward: " + i + ".shouldReward");
        String str = OfferReplaceInterstitialActivity.n;
        TransformableScreenParams transformableScreenParams = new TransformableScreenParams(c4644a1.h(), "", c4644a1.d(), new OfferScreenPendingTransactions(0, 0, 3, null), null, null, null, null, null, null, false, false, false, null, null, c4644a1.e(), 28656, null);
        myobfuscated.p1212k.b bVarS = this.c.s(componentActivity);
        Intent intent = new Intent(componentActivity, (Class<?>) OfferReplaceInterstitialActivity.class);
        Bundle extras = componentActivity.getIntent().getExtras();
        if (extras != null) {
            intent.putExtras(extras);
        }
        intent.addFlags(65536);
        int i2 = SubscriptionFullScreenCallbackActivity.h;
        myobfuscated.R70.c.a();
        intent.putExtra("extra.subscription.transformable.params", transformableScreenParams);
        intent.putExtra("extra.should.reward", i.b());
        intent.putExtra("extra.is.reward.popup", i.e());
        intent.putExtra("extra.is.credit.reward.popup", i.d());
        intent.putExtra("ignore_first_popup", i.c());
        componentActivity.overridePendingTransition(0, 0);
        if (bVarS != null) {
            bVarS.a(intent, null);
        } else {
            componentActivity.startActivity(intent);
        }
    }

    public final void w(FragmentActivity fragmentActivity) {
        myobfuscated.Rk0.j.j(fragmentActivity, "fragmentActivity");
        this.c.j(fragmentActivity);
        myobfuscated.KL.a.a("SubscriptionFullScreenNavigatorImpl", "unregister called, resetting callback");
    }
}
