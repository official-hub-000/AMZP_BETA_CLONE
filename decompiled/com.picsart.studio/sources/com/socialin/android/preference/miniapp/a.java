package com.socialin.android.preference.miniapp;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.payment.api.subscription.model.SubscriptionMarket;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.subscription.C2609x;
import com.socialin.android.preference.miniapp.a;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.S30.k;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4723n2;
import myobfuscated.p1298l60.O2;
import myobfuscated.p1990ui0.h;
import myobfuscated.p1990ui0.v;
import myobfuscated.p1990ui0.w;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final Fragment a;
    public final myobfuscated.p1232kD.a b;
    public final myobfuscated.p1244kP.a c;
    public final O2 d;
    public final myobfuscated.p026Au.b e;
    public final C2609x f;
    public final myobfuscated.p203Jk.c g;
    public final myobfuscated.JS.a h;
    public final k i;
    public final Object j;
    public final Object k;

    public a(Fragment fragment, myobfuscated.p1232kD.a aVar, myobfuscated.p1244kP.a aVar2, O2 o2, myobfuscated.p026Au.b bVar, myobfuscated.p1635pi0.k kVar, C2609x c2609x, myobfuscated.p203Jk.c cVar, myobfuscated.JS.a aVar3) {
        j.j(fragment, "fragment");
        this.a = fragment;
        this.b = aVar;
        this.c = aVar2;
        this.d = o2;
        this.e = bVar;
        this.f = c2609x;
        this.g = cVar;
        this.h = aVar3;
        this.i = new k();
        final int i = 0;
        final int i2 = 1;
        this.j = kotlin.collections.a.g(new Pair(SettingsNativeAction.OPEN_SYSTEM_SETTINGS, new h(this, 2)), new Pair(SettingsNativeAction.CONTACT_SUPPORT, new h(this, 7)), new Pair(SettingsNativeAction.LOGOUT, new e(this) { // from class: myobfuscated.ui0.q
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                Activity activity = (Activity) obj;
                switch (i) {
                    case 0:
                        j.j(activity, "activity");
                        a aVar4 = this.b;
                        k kVar2 = aVar4.i;
                        Fragment fragment2 = aVar4.a;
                        kVar2.getClass();
                        k.d(activity, fragment2, null);
                        break;
                    default:
                        j.j(activity, "<unused var>");
                        c.N(this.b.a.H0());
                        break;
                }
                return new w("success", null, null, 4);
            }
        }), new Pair(SettingsNativeAction.START_ACCOUNT_DELETION, new e(this) { // from class: myobfuscated.ui0.q
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                Activity activity = (Activity) obj;
                switch (i2) {
                    case 0:
                        j.j(activity, "activity");
                        a aVar4 = this.b;
                        k kVar2 = aVar4.i;
                        Fragment fragment2 = aVar4.a;
                        kVar2.getClass();
                        k.d(activity, fragment2, null);
                        break;
                    default:
                        j.j(activity, "<unused var>");
                        c.N(this.b.a.H0());
                        break;
                }
                return new w("success", null, null, 4);
            }
        }), new Pair(SettingsNativeAction.OPEN_ACCOUNT_DETAILS, new h(this, 8)), new Pair(SettingsNativeAction.OPEN_DO_NOT_SELL, new h(this, 9)), new Pair(SettingsNativeAction.OPEN_MANAGE_DEVICES, new h(this, 10)), new Pair(SettingsNativeAction.OPEN_NOTIFICATION_SETTINGS, new h(this, 11)), new Pair(SettingsNativeAction.OPEN_SOCIAL_CONNECTIONS, new h(this, 3)), new Pair(SettingsNativeAction.OPEN_LANGUAGE_CHOOSER, new h(this, 4)), new Pair(SettingsNativeAction.OPEN_DEBUG_SETTINGS, new h(this, 5)), new Pair(SettingsNativeAction.OPEN_ANALYTICS_DEBUG, new h(this, 6)));
        this.k = kotlin.collections.a.g(new Pair(SettingsNativeAction.CLEAR_CACHE, new SettingsNativeActionRouter$suspendHandlers$1(this, null)), new Pair(SettingsNativeAction.MANAGE_SUBSCRIPTION, new SettingsNativeActionRouter$suspendHandlers$2(this, null)), new Pair(SettingsNativeAction.CANCEL_SUBSCRIPTION, new SettingsNativeActionRouter$suspendHandlers$3(this, null)), new Pair(SettingsNativeAction.OPEN_SUBSCRIPTION_OFFER, new SettingsNativeActionRouter$suspendHandlers$4(this, null)), new Pair(SettingsNativeAction.OPEN_PLAY_STORE_SUBSCRIPTION, new SettingsNativeActionRouter$suspendHandlers$5(this, null)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, Activity activity, ContinuationImpl continuationImpl) throws Throwable {
        SettingsNativeActionRouter$cancelSubscription$1 settingsNativeActionRouter$cancelSubscription$1;
        aVar.getClass();
        if (continuationImpl instanceof SettingsNativeActionRouter$cancelSubscription$1) {
            settingsNativeActionRouter$cancelSubscription$1 = (SettingsNativeActionRouter$cancelSubscription$1) continuationImpl;
            int i = settingsNativeActionRouter$cancelSubscription$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsNativeActionRouter$cancelSubscription$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsNativeActionRouter$cancelSubscription$1 = new SettingsNativeActionRouter$cancelSubscription$1(aVar, continuationImpl);
            }
        } else {
            settingsNativeActionRouter$cancelSubscription$1 = new SettingsNativeActionRouter$cancelSubscription$1(aVar, continuationImpl);
        }
        Object objW = settingsNativeActionRouter$cancelSubscription$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = settingsNativeActionRouter$cancelSubscription$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.p1275kl0.d dVar = J.b;
            SettingsNativeActionRouter$cancelSubscription$isFromWeb$1 settingsNativeActionRouter$cancelSubscription$isFromWeb$1 = new SettingsNativeActionRouter$cancelSubscription$isFromWeb$1(aVar, null);
            settingsNativeActionRouter$cancelSubscription$1.L$0 = activity;
            settingsNativeActionRouter$cancelSubscription$1.label = 1;
            objW = AbstractC4256m.W(dVar, settingsNativeActionRouter$cancelSubscription$isFromWeb$1, settingsNativeActionRouter$cancelSubscription$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            activity = (Activity) settingsNativeActionRouter$cancelSubscription$1.L$0;
            kotlin.b.b(objW);
        }
        if (((Boolean) objW).booleanValue()) {
            return g(activity);
        }
        aVar.f(activity, "picsart://subscription?type=subscription_cancel", "cancel_subscription", "subscription");
        return new w("success", null, null, 4);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, Activity activity, ContinuationImpl continuationImpl) {
        SettingsNativeActionRouter$clearCache$1 settingsNativeActionRouter$clearCache$1;
        aVar.getClass();
        if (continuationImpl instanceof SettingsNativeActionRouter$clearCache$1) {
            settingsNativeActionRouter$clearCache$1 = (SettingsNativeActionRouter$clearCache$1) continuationImpl;
            int i = settingsNativeActionRouter$clearCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsNativeActionRouter$clearCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsNativeActionRouter$clearCache$1 = new SettingsNativeActionRouter$clearCache$1(aVar, continuationImpl);
            }
        } else {
            settingsNativeActionRouter$clearCache$1 = new SettingsNativeActionRouter$clearCache$1(aVar, continuationImpl);
        }
        Object obj = settingsNativeActionRouter$clearCache$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = settingsNativeActionRouter$clearCache$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1275kl0.d dVar = J.b;
            SettingsNativeActionRouter$clearCache$2 settingsNativeActionRouter$clearCache$2 = new SettingsNativeActionRouter$clearCache$2(aVar, activity, null);
            settingsNativeActionRouter$clearCache$1.L$0 = null;
            settingsNativeActionRouter$clearCache$1.label = 1;
            if (AbstractC4256m.W(dVar, settingsNativeActionRouter$clearCache$2, settingsNativeActionRouter$clearCache$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return new w("success", null, null, 4);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object c(a aVar, Activity activity, ContinuationImpl continuationImpl) throws Throwable {
        SettingsNativeActionRouter$manageSubscription$1 settingsNativeActionRouter$manageSubscription$1;
        Activity activity2;
        boolean z;
        String str;
        String str2;
        Object objW;
        String str3;
        Activity activity3;
        myobfuscated.p026Au.b bVar = aVar.e;
        if (continuationImpl instanceof SettingsNativeActionRouter$manageSubscription$1) {
            settingsNativeActionRouter$manageSubscription$1 = (SettingsNativeActionRouter$manageSubscription$1) continuationImpl;
            int i = settingsNativeActionRouter$manageSubscription$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsNativeActionRouter$manageSubscription$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsNativeActionRouter$manageSubscription$1 = new SettingsNativeActionRouter$manageSubscription$1(aVar, continuationImpl);
            }
        } else {
            settingsNativeActionRouter$manageSubscription$1 = new SettingsNativeActionRouter$manageSubscription$1(aVar, continuationImpl);
        }
        Object objW2 = settingsNativeActionRouter$manageSubscription$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = settingsNativeActionRouter$manageSubscription$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW2);
            myobfuscated.p1275kl0.d dVar = J.b;
            SettingsNativeActionRouter$manageSubscription$isFromWeb$1 settingsNativeActionRouter$manageSubscription$isFromWeb$1 = new SettingsNativeActionRouter$manageSubscription$isFromWeb$1(aVar, null);
            settingsNativeActionRouter$manageSubscription$1.L$0 = activity;
            settingsNativeActionRouter$manageSubscription$1.label = 1;
            objW2 = AbstractC4256m.W(dVar, settingsNativeActionRouter$manageSubscription$isFromWeb$1, settingsNativeActionRouter$manageSubscription$1);
            if (objW2 != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            activity = (Activity) settingsNativeActionRouter$manageSubscription$1.L$0;
            kotlin.b.b(objW2);
        } else {
            if (i2 == 2) {
                z = settingsNativeActionRouter$manageSubscription$1.Z$0;
                activity2 = (Activity) settingsNativeActionRouter$manageSubscription$1.L$0;
                kotlin.b.b(objW2);
                str = (String) objW2;
                if (str == null) {
                    return v.a(SettingsNativeErrorCode.UNAVAILABLE);
                }
                settingsNativeActionRouter$manageSubscription$1.L$0 = null;
                settingsNativeActionRouter$manageSubscription$1.L$1 = null;
                settingsNativeActionRouter$manageSubscription$1.L$2 = aVar;
                settingsNativeActionRouter$manageSubscription$1.L$3 = activity2;
                settingsNativeActionRouter$manageSubscription$1.L$4 = str;
                str2 = "manage_subscription";
                settingsNativeActionRouter$manageSubscription$1.L$5 = "manage_subscription";
                settingsNativeActionRouter$manageSubscription$1.Z$0 = z;
                settingsNativeActionRouter$manageSubscription$1.label = 3;
                objW = AbstractC4256m.W(J.b, new SettingsNativeActionRouter$resolveUserStatus$2(aVar, null), settingsNativeActionRouter$manageSubscription$1);
                if (objW != coroutineSingletons) {
                    objW2 = objW;
                    str3 = str;
                    activity3 = activity2;
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str4 = (String) settingsNativeActionRouter$manageSubscription$1.L$5;
            str3 = (String) settingsNativeActionRouter$manageSubscription$1.L$4;
            activity3 = (Activity) settingsNativeActionRouter$manageSubscription$1.L$3;
            a aVar2 = (a) settingsNativeActionRouter$manageSubscription$1.L$2;
            kotlin.b.b(objW2);
            str2 = str4;
            aVar = aVar2;
        }
        aVar.f(activity3, str3, str2, (String) objW2);
        return new w("success", null, null, 4);
        boolean zBooleanValue = ((Boolean) objW2).booleanValue();
        if (zBooleanValue) {
            return g(activity);
        }
        settingsNativeActionRouter$manageSubscription$1.L$0 = activity;
        settingsNativeActionRouter$manageSubscription$1.Z$0 = zBooleanValue;
        settingsNativeActionRouter$manageSubscription$1.label = 2;
        Object objW3 = AbstractC4256m.W(J.b, new SettingsNativeActionRouter$resolveManageHook$2(aVar, null), settingsNativeActionRouter$manageSubscription$1);
        if (objW3 != coroutineSingletons) {
            activity2 = activity;
            z = zBooleanValue;
            objW2 = objW3;
            str = (String) objW2;
            if (str == null) {
                return v.a(SettingsNativeErrorCode.UNAVAILABLE);
            }
            settingsNativeActionRouter$manageSubscription$1.L$0 = null;
            settingsNativeActionRouter$manageSubscription$1.L$1 = null;
            settingsNativeActionRouter$manageSubscription$1.L$2 = aVar;
            settingsNativeActionRouter$manageSubscription$1.L$3 = activity2;
            settingsNativeActionRouter$manageSubscription$1.L$4 = str;
            str2 = "manage_subscription";
            settingsNativeActionRouter$manageSubscription$1.L$5 = "manage_subscription";
            settingsNativeActionRouter$manageSubscription$1.Z$0 = z;
            settingsNativeActionRouter$manageSubscription$1.label = 3;
            objW = AbstractC4256m.W(J.b, new SettingsNativeActionRouter$resolveUserStatus$2(aVar, null), settingsNativeActionRouter$manageSubscription$1);
            if (objW != coroutineSingletons) {
                objW2 = objW;
                str3 = str;
                activity3 = activity2;
                aVar.f(activity3, str3, str2, (String) objW2);
                return new w("success", null, null, 4);
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object d(a aVar, Activity activity, ContinuationImpl continuationImpl) throws Throwable {
        SettingsNativeActionRouter$openPlayStoreSubscription$1 settingsNativeActionRouter$openPlayStoreSubscription$1;
        aVar.getClass();
        if (continuationImpl instanceof SettingsNativeActionRouter$openPlayStoreSubscription$1) {
            settingsNativeActionRouter$openPlayStoreSubscription$1 = (SettingsNativeActionRouter$openPlayStoreSubscription$1) continuationImpl;
            int i = settingsNativeActionRouter$openPlayStoreSubscription$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsNativeActionRouter$openPlayStoreSubscription$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsNativeActionRouter$openPlayStoreSubscription$1 = new SettingsNativeActionRouter$openPlayStoreSubscription$1(aVar, continuationImpl);
            }
        } else {
            settingsNativeActionRouter$openPlayStoreSubscription$1 = new SettingsNativeActionRouter$openPlayStoreSubscription$1(aVar, continuationImpl);
        }
        Object objW = settingsNativeActionRouter$openPlayStoreSubscription$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = settingsNativeActionRouter$openPlayStoreSubscription$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.p1275kl0.d dVar = J.b;
            SettingsNativeActionRouter$openPlayStoreSubscription$info$1 settingsNativeActionRouter$openPlayStoreSubscription$info$1 = new SettingsNativeActionRouter$openPlayStoreSubscription$info$1(aVar, null);
            settingsNativeActionRouter$openPlayStoreSubscription$1.L$0 = activity;
            settingsNativeActionRouter$openPlayStoreSubscription$1.label = 1;
            objW = AbstractC4256m.W(dVar, settingsNativeActionRouter$openPlayStoreSubscription$info$1, settingsNativeActionRouter$openPlayStoreSubscription$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            activity = (Activity) settingsNativeActionRouter$openPlayStoreSubscription$1.L$0;
            kotlin.b.b(objW);
        }
        myobfuscated.p624bP.a aVar2 = (myobfuscated.p624bP.a) objW;
        if (aVar2.o != SubscriptionMarket.GOOGLE) {
            return v.a(SettingsNativeErrorCode.UNAVAILABLE);
        }
        myobfuscated.T50.h.e(activity, Uri.parse("https://play.google.com/store/account/subscriptions").buildUpon().appendQueryParameter(AppLovinEventParameters.PRODUCT_IDENTIFIER, aVar2.d).appendQueryParameter("package", activity.getPackageName()).build());
        return new w("success", null, null, 4);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object e(a aVar, Activity activity, ContinuationImpl continuationImpl) throws Throwable {
        SettingsNativeActionRouter$openSubscriptionOffer$1 settingsNativeActionRouter$openSubscriptionOffer$1;
        String str;
        String str2;
        Object objW;
        aVar.getClass();
        if (continuationImpl instanceof SettingsNativeActionRouter$openSubscriptionOffer$1) {
            settingsNativeActionRouter$openSubscriptionOffer$1 = (SettingsNativeActionRouter$openSubscriptionOffer$1) continuationImpl;
            int i = settingsNativeActionRouter$openSubscriptionOffer$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsNativeActionRouter$openSubscriptionOffer$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsNativeActionRouter$openSubscriptionOffer$1 = new SettingsNativeActionRouter$openSubscriptionOffer$1(aVar, continuationImpl);
            }
        } else {
            settingsNativeActionRouter$openSubscriptionOffer$1 = new SettingsNativeActionRouter$openSubscriptionOffer$1(aVar, continuationImpl);
        }
        Object obj = settingsNativeActionRouter$openSubscriptionOffer$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = settingsNativeActionRouter$openSubscriptionOffer$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            settingsNativeActionRouter$openSubscriptionOffer$1.L$0 = null;
            settingsNativeActionRouter$openSubscriptionOffer$1.L$1 = aVar;
            settingsNativeActionRouter$openSubscriptionOffer$1.L$2 = activity;
            str = "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_manage_subscription&source=profile_settings";
            settingsNativeActionRouter$openSubscriptionOffer$1.L$3 = "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_manage_subscription&source=profile_settings";
            str2 = "manage_subscription";
            settingsNativeActionRouter$openSubscriptionOffer$1.L$4 = "manage_subscription";
            settingsNativeActionRouter$openSubscriptionOffer$1.label = 1;
            objW = AbstractC4256m.W(J.b, new SettingsNativeActionRouter$resolveUserStatus$2(aVar, null), settingsNativeActionRouter$openSubscriptionOffer$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str3 = (String) settingsNativeActionRouter$openSubscriptionOffer$1.L$4;
            String str4 = (String) settingsNativeActionRouter$openSubscriptionOffer$1.L$3;
            Activity activity2 = (Activity) settingsNativeActionRouter$openSubscriptionOffer$1.L$2;
            a aVar2 = (a) settingsNativeActionRouter$openSubscriptionOffer$1.L$1;
            kotlin.b.b(obj);
            str2 = str3;
            aVar = aVar2;
            objW = obj;
            str = str4;
            activity = activity2;
        }
        aVar.f(activity, str, str2, (String) objW);
        return new w("success", null, null, 4);
    }

    public static w g(Activity activity) {
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://picsart.com/settings?activeTab=BillingAndSubscriptions"));
        if (intent.resolveActivity(activity.getPackageManager()) == null) {
            return v.a(SettingsNativeErrorCode.UNAVAILABLE);
        }
        activity.startActivity(intent);
        return new w("success", null, null, 4);
    }

    public final void f(Activity activity, String str, String str2, String str3) {
        String strA = this.h.a();
        this.g.a(new myobfuscated.p203Jk.e("subscription_settings_click", kotlin.collections.a.i(new Pair(EventParam.SUB_SID.getValue(), strA), new Pair(EventParam.ACTION.getValue(), str2), new Pair(EventParam.STATUS.getValue(), str3))));
        AbstractC4732p.r(str, activity, null, new C4723n2(10, "profile_settings", null, strA, null), null, null, null, 244);
    }
}
