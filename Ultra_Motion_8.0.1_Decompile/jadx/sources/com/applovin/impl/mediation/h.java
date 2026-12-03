package com.applovin.impl.mediation;

import ScC.FuwU.pTYaLzzmJSGAPQ;
import YgZ.uQga.IYJfqUyym;
import aT.dE.JLZo;
import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.p017lifecycle.Lifecycle;
import androidx.resourceinspection.annotation.og.qfEYuUHwj;
import c8G.Fsz.qwlyMfUJj;
import com.applovin.impl.AbstractRunnableC2408i5;
import com.applovin.impl.C2423r6;
import com.applovin.impl.c3;
import com.applovin.impl.d5;
import com.applovin.impl.d6;
import com.applovin.impl.k3;
import com.applovin.impl.r1;
import com.applovin.impl.r3;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.x4;
import com.applovin.impl.y2;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.adapter.MaxAdViewAdapter;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.mediation.adapter.MaxAppOpenAdapter;
import com.applovin.mediation.adapter.MaxInterstitialAdViewAdapter;
import com.applovin.mediation.adapter.MaxInterstitialAdapter;
import com.applovin.mediation.adapter.MaxRewardedAdViewAdapter;
import com.applovin.mediation.adapter.MaxRewardedAdapter;
import com.applovin.mediation.adapter.MaxSignalProvider;
import com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener;
import com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters;
import com.applovin.mediation.adapters.MediationAdapterBase;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.sdk.AppLovinSdkUtils;
import com.vungle.ads.internal.Constants;
import d8q.jqQ.QTafcm;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes6.dex */
public class h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2428k f53165b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final C2430o f53166c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f53167d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final k3 f53168e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f53169f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private MaxAdapter f53170g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f53171h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private y2 f53172i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private View f53173j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private MaxNativeAd f53174k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private MaxNativeAdView f53175l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private ViewGroup f53176m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private MaxAdapterResponseParameters f53178o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final boolean f53182s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Handler f53164a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final b f53177n = new b(this, null);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final AtomicBoolean f53179p = new AtomicBoolean(true);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final AtomicBoolean f53180q = new AtomicBoolean(false);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final AtomicBoolean f53181r = new AtomicBoolean(false);

    /* JADX INFO: loaded from: classes3.dex */
    class a implements MaxSignalCollectionListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ d5 f53183a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ com.applovin.impl.s4 f53184b;

        a(d5 d5Var, com.applovin.impl.s4 s4Var) {
            this.f53183a = d5Var;
            this.f53184b = s4Var;
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener
        public void onSignalCollected(String str) {
            if (this.f53183a.y() && TextUtils.isEmpty(str)) {
                this.f53184b.a(new MaxErrorImpl("Signal is not a valid string"));
            } else {
                this.f53184b.b(str);
            }
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener
        public void onSignalCollectionFailed(String str) {
            this.f53184b.a(new MaxErrorImpl(str));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes4.dex */
    class b implements MaxInterstitialAdapterListener, MaxAppOpenAdapterListener, MaxRewardedAdapterListener, MaxAdViewAdapterListener, MaxNativeAdAdapterListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private MediationServiceImpl.b f53186a;

        private b() {
        }

        /* synthetic */ b(h hVar, a aVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a() {
            this.f53186a.onAdCollapsed(h.this.f53172i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(Bundle bundle) {
            this.f53186a.a(h.this.f53172i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(c3 c3Var, MaxReward maxReward, Bundle bundle) {
            this.f53186a.a(c3Var, maxReward, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(MediationServiceImpl.b bVar) {
            if (bVar == null) {
                throw new IllegalArgumentException("No listener specified");
            }
            this.f53186a = bVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(MaxError maxError) {
            if (h.this.f53180q.compareAndSet(false, true)) {
                this.f53186a.onAdLoadFailed(h.this.f53171h, maxError);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(MaxError maxError, Bundle bundle) {
            this.f53186a.a(h.this.f53172i, maxError, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(Runnable runnable, MaxAdListener maxAdListener, String str) {
            try {
                runnable.run();
            } catch (Throwable th) {
                C2430o.c("MediationAdapterWrapper", "Failed to forward call (" + str + ") to " + (maxAdListener != null ? maxAdListener.getClass().getName() : null), th);
                h.this.f53165b.D().a("MediationAdapterWrapper", str, th, CollectionUtils.hashMap("adapter_class", h.this.f53168e.b()));
            }
        }

        private void a(String str, final Bundle bundle) {
            if (!h.this.f53172i.w().get()) {
                if (((Boolean) h.this.f53165b.a(r3.w8)).booleanValue()) {
                    a(str, this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.Lu
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f52792n.g(bundle);
                        }
                    });
                    return;
                } else {
                    if (h.this.f53172i.u().compareAndSet(false, true)) {
                        a(str, this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.K
                            @Override // java.lang.Runnable
                            public final void run() {
                                this.f52789n.h(bundle);
                            }
                        });
                        return;
                    }
                    return;
                }
            }
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.b("MediationAdapterWrapper", h.this.f53169f + ": blocking ad displayed callback for " + h.this.f53172i + " since onAdHidden() has been called");
            }
            h.this.f53165b.t().a(h.this.f53172i, str);
        }

        private void a(final String str, final MaxAdListener maxAdListener, final Runnable runnable) {
            h.this.f53164a.post(new Runnable() { // from class: com.applovin.impl.mediation.Md
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52838n.a(runnable, maxAdListener, str);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(String str, final MaxError maxError) {
            if (!h.this.f53172i.w().get()) {
                a(str, this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.DAz
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f52780n.a(maxError);
                    }
                });
                return;
            }
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.b("MediationAdapterWrapper", h.this.f53169f + ": blocking ad load failed callback for " + h.this.f53172i + " since onAdHidden() has been called");
            }
            h.this.f53165b.t().a(h.this.f53172i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(String str, final MaxError maxError, final Bundle bundle) {
            if (!h.this.f53172i.w().get()) {
                a(str, this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.qf
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f53218n.a(maxError, bundle);
                    }
                });
                return;
            }
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.b("MediationAdapterWrapper", h.this.f53169f + ": blocking ad display failed callback for " + h.this.f53172i + " since onAdHidden() has been called");
            }
            h.this.f53165b.t().a(h.this.f53172i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void b(Bundle bundle) {
            this.f53186a.d(h.this.f53172i, bundle);
        }

        private void b(String str, final Bundle bundle) {
            if (h.this.f53172i.w().compareAndSet(false, true)) {
                a(str, this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.iwV
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f53194n.i(bundle);
                    }
                });
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void c(Bundle bundle) {
            this.f53186a.a(h.this.f53172i, bundle);
        }

        private void c(String str, final Bundle bundle) {
            if (!h.this.f53172i.w().get()) {
                h.this.f53181r.set(true);
                a(str, this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.u
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f53231n.j(bundle);
                    }
                });
                return;
            }
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.b("MediationAdapterWrapper", h.this.f53169f + ": blocking ad loaded callback for " + h.this.f53172i + " since onAdHidden() has been called");
            }
            h.this.f53165b.t().a(h.this.f53172i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void d(Bundle bundle) {
            this.f53186a.a(h.this.f53172i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void e(Bundle bundle) {
            this.f53186a.a(h.this.f53172i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void f(Bundle bundle) {
            this.f53186a.a(h.this.f53172i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void g(Bundle bundle) {
            this.f53186a.c(h.this.f53172i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void h(Bundle bundle) {
            this.f53186a.c(h.this.f53172i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void i(Bundle bundle) {
            this.f53186a.e(h.this.f53172i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void j(Bundle bundle) {
            if (h.this.f53180q.compareAndSet(false, true)) {
                this.f53186a.f(h.this.f53172i, bundle);
            }
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdClicked() {
            onAdViewAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdClicked(final Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": adview ad clicked with extra info: " + bundle);
            }
            a("onAdViewAdClicked", this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.M
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52794n.a(bundle);
                }
            });
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdCollapsed() {
            onAdViewAdCollapsed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdCollapsed(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": adview ad collapsed");
            }
            a("onAdViewAdCollapsed", this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.Ln
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52791n.a();
                }
            });
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayFailed(MaxAdapterError maxAdapterError) {
            onAdViewAdDisplayFailed(maxAdapterError, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayFailed(MaxAdapterError maxAdapterError, Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.k("MediationAdapterWrapper", h.this.f53169f + ": adview ad failed to display with error: " + maxAdapterError);
            }
            a("onAdViewAdDisplayFailed", maxAdapterError, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayed() {
            onAdViewAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayed(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": adview ad displayed with extra info: " + bundle);
            }
            a("onAdViewAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdExpanded() {
            onAdViewAdExpanded(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdExpanded(final Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": adview ad expanded");
            }
            a("onAdViewAdExpanded", this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.P
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52853n.b(bundle);
                }
            });
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdHidden() {
            onAdViewAdHidden(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdHidden(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": adview ad hidden with extra info: " + bundle);
            }
            b("onAdViewAdHidden", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoadFailed(MaxAdapterError maxAdapterError) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.k("MediationAdapterWrapper", h.this.f53169f + ": adview ad ad failed to load with error: " + maxAdapterError);
            }
            a("onAdViewAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoaded(View view) {
            onAdViewAdLoaded(view, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoaded(View view, Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": adview ad loaded with extra info: " + bundle);
            }
            h.this.f53173j = view;
            c("onAdViewAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdClicked() {
            onAppOpenAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdClicked(final Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": app open ad clicked with extra info: " + bundle);
            }
            a("onAppOpenAdClicked", this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.Zs
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52873n.c(bundle);
                }
            });
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdDisplayFailed(MaxAdapterError maxAdapterError) {
            onAppOpenAdDisplayFailed(maxAdapterError, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdDisplayFailed(MaxAdapterError maxAdapterError, Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.k("MediationAdapterWrapper", h.this.f53169f + ": app open ad display failed with error: " + maxAdapterError);
            }
            a("onAppOpenAdDisplayFailed", maxAdapterError, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdDisplayed() {
            onAppOpenAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdDisplayed(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d(qfEYuUHwj.dJbYYaZleThe, h.this.f53169f + ": app open ad displayed with extra info: " + bundle);
            }
            a("onAppOpenAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdHidden() {
            onAppOpenAdHidden(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdHidden(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": app open ad hidden with extra info: " + bundle);
            }
            b("onAppOpenAdHidden", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdLoadFailed(MaxAdapterError maxAdapterError) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.k("MediationAdapterWrapper", h.this.f53169f + ": app open ad failed to load with error: " + maxAdapterError);
            }
            a("onAppOpenAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdLoaded() {
            onAppOpenAdLoaded(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdLoaded(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": app open ad loaded with extra info: " + bundle);
            }
            c("onAppOpenAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdClicked() {
            onInterstitialAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdClicked(final Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": interstitial ad clicked with extra info: " + bundle);
            }
            a("onInterstitialAdClicked", this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.psW
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53215n.d(bundle);
                }
            });
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayFailed(MaxAdapterError maxAdapterError) {
            onInterstitialAdDisplayFailed(maxAdapterError, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayFailed(MaxAdapterError maxAdapterError, Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.k("MediationAdapterWrapper", h.this.f53169f + ": interstitial ad failed to display with error " + maxAdapterError);
            }
            a("onInterstitialAdDisplayFailed", maxAdapterError, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayed() {
            onInterstitialAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayed(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": interstitial ad displayed with extra info: " + bundle);
            }
            a("onInterstitialAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdHidden() {
            onInterstitialAdHidden(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdHidden(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": interstitial ad hidden with extra info " + bundle);
            }
            b("onInterstitialAdHidden", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoadFailed(MaxAdapterError maxAdapterError) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.k("MediationAdapterWrapper", h.this.f53169f + ": interstitial ad failed to load with error " + maxAdapterError);
            }
            a("onInterstitialAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoaded() {
            onInterstitialAdLoaded(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoaded(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": interstitial ad loaded with extra info: " + bundle);
            }
            c("onInterstitialAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdClicked() {
            onNativeAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdClicked(final Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": native ad clicked");
            }
            a("onNativeAdClicked", this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.lej
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53201n.e(bundle);
                }
            });
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdDisplayed(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": native ad displayed with extra info: " + bundle);
            }
            a("onNativeAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdLoadFailed(MaxAdapterError maxAdapterError) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.k("MediationAdapterWrapper", h.this.f53169f + ": native ad ad failed to load with error: " + maxAdapterError);
            }
            a("onNativeAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdLoaded(MaxNativeAd maxNativeAd, Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": native ad loaded with extra info: " + bundle);
            }
            h.this.f53174k = maxNativeAd;
            c("onNativeAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdClicked() {
            onRewardedAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdClicked(final Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": rewarded ad clicked with extra info: " + bundle);
            }
            a("onRewardedAdClicked", this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.vd
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53233n.f(bundle);
                }
            });
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayFailed(MaxAdapterError maxAdapterError) {
            onRewardedAdDisplayFailed(maxAdapterError, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayFailed(MaxAdapterError maxAdapterError, Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.k("MediationAdapterWrapper", h.this.f53169f + ": rewarded ad display failed with error: " + maxAdapterError);
            }
            a("onRewardedAdDisplayFailed", maxAdapterError, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayed() {
            onRewardedAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayed(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": rewarded ad displayed with extra info: " + bundle);
            }
            a("onRewardedAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdHidden() {
            onRewardedAdHidden(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdHidden(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": rewarded ad hidden with extra info: " + bundle);
            }
            b("onRewardedAdHidden", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoadFailed(MaxAdapterError maxAdapterError) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.k("MediationAdapterWrapper", h.this.f53169f + ": rewarded ad failed to load with error: " + maxAdapterError);
            }
            a("onRewardedAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoaded() {
            onRewardedAdLoaded(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoaded(Bundle bundle) {
            C2430o unused = h.this.f53166c;
            if (C2430o.a()) {
                h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": rewarded ad loaded with extra info: " + bundle);
            }
            c("onRewardedAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onUserRewarded(MaxReward maxReward) {
            onUserRewarded(maxReward, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onUserRewarded(final MaxReward maxReward, final Bundle bundle) {
            if (h.this.f53172i instanceof c3) {
                final c3 c3Var = (c3) h.this.f53172i;
                if (c3Var.t0().compareAndSet(false, true)) {
                    C2430o unused = h.this.f53166c;
                    if (C2430o.a()) {
                        h.this.f53166c.d("MediationAdapterWrapper", h.this.f53169f + ": user was rewarded: " + maxReward);
                    }
                    a("onUserRewarded", this.f53186a, new Runnable() { // from class: com.applovin.impl.mediation.rv6
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f53226n.a(c3Var, maxReward, bundle);
                        }
                    });
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    static class c implements MaxAdapter.OnCompletionListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final C2428k f53188a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final k3 f53189b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final long f53190c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final MaxAdapter.OnCompletionListener f53191d;

        public c(C2428k c2428k, k3 k3Var, long j2, MaxAdapter.OnCompletionListener onCompletionListener) {
            this.f53188a = c2428k;
            this.f53189b = k3Var;
            this.f53190c = j2;
            this.f53191d = onCompletionListener;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(MaxAdapter.InitializationStatus initializationStatus, String str) {
            this.f53188a.S().a(this.f53189b, SystemClock.elapsedRealtime() - this.f53190c, initializationStatus, str);
            MaxAdapter.OnCompletionListener onCompletionListener = this.f53191d;
            if (onCompletionListener != null) {
                onCompletionListener.onCompletion(initializationStatus, str);
            }
        }

        @Override // com.applovin.mediation.adapter.MaxAdapter.OnCompletionListener
        public void onCompletion(final MaxAdapter.InitializationStatus initializationStatus, final String str) {
            AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.mediation.m
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53204n.a(initializationStatus, str);
                }
            }, this.f53189b.h());
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private class d extends AbstractRunnableC2408i5 {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final WeakReference f53192g;

        private d() {
            super("TaskTimeoutMediatedAd", h.this.f53165b);
            this.f53192g = new WeakReference(h.this.f53177n);
        }

        /* synthetic */ d(h hVar, a aVar) {
            this();
        }

        private void b(y2 y2Var) {
            if (y2Var != null) {
                this.f52535a.Z().a(y2Var);
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            if (h.this.f53180q.get()) {
                return;
            }
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, h.this.f53169f + " is timing out " + h.this.f53172i + "...");
            }
            b(h.this.f53172i);
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-5101, "Adapter timed out");
            b bVar = (b) this.f53192g.get();
            if (bVar != null) {
                bVar.a(this.f52536b, maxErrorImpl);
            }
        }
    }

    h(k3 k3Var, MaxAdapter maxAdapter, boolean z2, C2428k c2428k) {
        if (k3Var == null) {
            throw new IllegalArgumentException("No adapter name specified");
        }
        if (maxAdapter == null) {
            throw new IllegalArgumentException("No adapter specified");
        }
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        this.f53167d = k3Var.c();
        this.f53170g = maxAdapter;
        this.f53165b = c2428k;
        this.f53166c = c2428k.O();
        this.f53168e = k3Var;
        this.f53169f = maxAdapter.getClass().getSimpleName();
        this.f53182s = z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(Activity activity) {
        ((MaxInterstitialAdapter) this.f53170g).showInterstitialAd(this.f53178o, activity, this.f53177n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(ViewGroup viewGroup, Lifecycle lifecycle, Activity activity) {
        ((MaxInterstitialAdViewAdapter) this.f53170g).showInterstitialAd(this.f53178o, viewGroup, lifecycle, activity, this.f53177n);
    }

    private void a(AbstractRunnableC2408i5 abstractRunnableC2408i5, k3 k3Var, y2 y2Var) {
        long jM = k3Var.m();
        if (jM <= 0) {
            if (C2430o.a()) {
                C2430o c2430o = this.f53166c;
                StringBuilder sb = new StringBuilder();
                sb.append("Non-positive timeout set for ");
                if (y2Var != null) {
                    k3Var = y2Var;
                }
                sb.append(k3Var);
                sb.append(", not scheduling a timeout");
                c2430o.a("MediationAdapterWrapper", sb.toString());
                return;
            }
            return;
        }
        if (C2430o.a()) {
            C2430o c2430o2 = this.f53166c;
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Setting timeout ");
            sb2.append(jM);
            sb2.append("ms for ");
            if (y2Var != null) {
                k3Var = y2Var;
            }
            sb2.append(k3Var);
            c2430o2.a("MediationAdapterWrapper", sb2.toString());
        }
        this.f53165b.q0().a(abstractRunnableC2408i5, d6.b.TIMEOUT, jM);
    }

    private void a(k3 k3Var, y2 y2Var) {
        a(new d(this, null), k3Var, y2Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(y2 y2Var, Runnable runnable) {
        a(this.f53168e, y2Var);
        try {
            runnable.run();
        } catch (Throwable th) {
            String str = "Failed to start loading ad for " + this.f53167d + " due to: " + th;
            String str2 = qwlyMfUJj.ssfNWBVcScrH;
            C2430o.h(str2, str);
            this.f53177n.a(Constants.LOAD_AD, new MaxErrorImpl(-1, str));
            this.f53165b.D().a(str2, Constants.LOAD_AD, th, CollectionUtils.hashMap(IYJfqUyym.HINWUCwozNSY, this.f53168e.b()));
            a(Constants.LOAD_AD);
            this.f53165b.T().a(this.f53168e.b(), Constants.LOAD_AD, this.f53172i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(MaxAdapter.OnCompletionListener onCompletionListener, MaxAdapterInitializationParameters maxAdapterInitializationParameters, Activity activity) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (C2430o.a()) {
            this.f53166c.a("MediationAdapterWrapper", "Initializing " + this.f53169f + " on thread: " + Thread.currentThread() + " with 'run_on_ui_thread' value: " + this.f53168e.r());
        }
        this.f53170g.initialize(maxAdapterInitializationParameters, activity, new c(this.f53165b, this.f53168e, jElapsedRealtime, onCompletionListener));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(MaxSignalProvider maxSignalProvider, MaxAdapterSignalCollectionParameters maxAdapterSignalCollectionParameters, Activity activity, d5 d5Var, com.applovin.impl.s4 s4Var) {
        try {
            maxSignalProvider.collectSignal(maxAdapterSignalCollectionParameters, activity, new a(d5Var, s4Var));
        } catch (Throwable th) {
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl("Failed signal collection for " + this.f53167d + " due to: " + th);
            C2430o.h("MediationAdapterWrapper", maxErrorImpl.getMessage());
            s4Var.a(maxErrorImpl);
            this.f53165b.D().a("MediationAdapterWrapper", "collect_signal", th, CollectionUtils.hashMap("adapter_class", this.f53168e.b()));
            a("collect_signal");
            this.f53165b.T().a(this.f53168e.b(), "collect_signal", this.f53172i);
        }
        if (!s4Var.d() && d5Var.m() == 0) {
            if (C2430o.a()) {
                this.f53166c.a("MediationAdapterWrapper", "Failing signal collection " + d5Var + " since it has 0 timeout");
            }
            s4Var.a(new MaxErrorImpl(MaxAdapterError.ERROR_CODE_SIGNAL_COLLECTION_TIMEOUT, "The adapter (" + this.f53169f + ") has 0 timeout"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
        ((MaxInterstitialAdapter) this.f53170g).loadInterstitialAd(maxAdapterResponseParameters, activity, this.f53177n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(MaxAdapterResponseParameters maxAdapterResponseParameters, MaxAdFormat maxAdFormat, Activity activity) {
        ((MaxAdViewAdapter) this.f53170g).loadAdViewAd(maxAdapterResponseParameters, maxAdFormat, activity, this.f53177n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(Runnable runnable) {
        try {
            runnable.run();
        } catch (Throwable th) {
            String str = "Failed to start displaying ad for " + this.f53167d + " due to: " + th;
            C2430o.h("MediationAdapterWrapper", str);
            this.f53177n.a("show_ad", new MaxErrorImpl(-1, str), (Bundle) null);
            this.f53165b.D().a("MediationAdapterWrapper", "show_ad", th, CollectionUtils.hashMap("adapter_class", this.f53168e.b()));
            a("show_ad");
            this.f53165b.T().a(this.f53168e.b(), "show_ad", this.f53172i);
        }
    }

    private void a(final Runnable runnable, y2 y2Var) {
        y2Var.d0();
        a("show_ad", y2Var.getFormat(), new Runnable() { // from class: com.applovin.impl.mediation.Xo
            @Override // java.lang.Runnable
            public final void run() {
                this.f52868n.a(runnable);
            }
        });
    }

    private void a(String str) {
        if (C2430o.a()) {
            this.f53166c.d("MediationAdapterWrapper", "Marking " + this.f53169f + " as disabled due to: " + str);
        }
        this.f53179p.set(false);
    }

    private void a(final String str, MaxAdFormat maxAdFormat, final Runnable runnable) {
        Runnable runnable2 = new Runnable() { // from class: com.applovin.impl.mediation.eO
            @Override // java.lang.Runnable
            public final void run() {
                this.f53129n.a(str, runnable);
            }
        };
        if (a(str, maxAdFormat)) {
            this.f53164a.post(runnable2);
            return;
        }
        C2423r6 c2423r6 = new C2423r6(this.f53165b, str + ":" + this.f53168e.c(), runnable2);
        if (((Boolean) this.f53165b.a(x4.f54608Z)).booleanValue()) {
            this.f53165b.q0().a(c2423r6, this.f53168e);
        } else {
            this.f53165b.q0().a(c2423r6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(String str, Runnable runnable) {
        try {
            if (C2430o.a()) {
                this.f53166c.a("MediationAdapterWrapper", this.f53169f + ": running " + str + "...");
            }
            runnable.run();
            if (C2430o.a()) {
                this.f53166c.a("MediationAdapterWrapper", this.f53169f + ": finished " + str + "");
            }
        } catch (Throwable th) {
            C2430o.c("MediationAdapterWrapper", "Failed operation " + str + " for " + this.f53167d, th);
            StringBuilder sb = new StringBuilder();
            sb.append("fail_");
            sb.append(str);
            a(sb.toString());
            if (!str.equals("destroy")) {
                this.f53165b.T().a(this.f53168e.b(), str, this.f53172i);
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("is_wrapper", "true");
            CollectionUtils.putStringIfValid("adapter_class", this.f53168e.b(), mapHashMap);
            this.f53165b.D().a("MediationAdapterWrapper", str, th, mapHashMap);
        }
    }

    private boolean a(y2 y2Var, Activity activity) {
        if (y2Var == null) {
            throw new IllegalArgumentException("No mediated ad specified");
        }
        if (y2Var.A() == null) {
            C2430o.h("MediationAdapterWrapper", "Adapter has been garbage collected");
            this.f53177n.a("ad_show", new MaxErrorImpl(-1, "Adapter has been garbage collected"), (Bundle) null);
            return false;
        }
        if (y2Var.A() != this) {
            throw new IllegalArgumentException("Mediated ad belongs to a different adapter");
        }
        if (activity == null && MaxAdFormat.APP_OPEN != y2Var.getFormat()) {
            throw new IllegalArgumentException("No activity specified");
        }
        if (this.f53179p.get()) {
            if (j()) {
                return true;
            }
            throw new IllegalStateException("Mediation adapter '" + this.f53169f + "' does not have an ad loaded. Please load an ad first");
        }
        String str = "Mediation adapter '" + this.f53169f + "' is disabled. Showing ads with this adapter is disabled.";
        C2430o.h("MediationAdapterWrapper", str);
        this.f53177n.a("ad_show", new MaxErrorImpl(-1, str), (Bundle) null);
        return false;
    }

    private boolean a(String str, MaxAdFormat maxAdFormat) {
        Boolean boolG0;
        Boolean boolI0;
        Boolean boolH0;
        MaxAdapter maxAdapter = this.f53170g;
        if (maxAdapter == null) {
            return this.f53168e.r();
        }
        if ("initialize".equals(str)) {
            Boolean boolShouldInitializeOnUiThread = maxAdapter.shouldInitializeOnUiThread();
            if (boolShouldInitializeOnUiThread != null) {
                return boolShouldInitializeOnUiThread.booleanValue();
            }
        } else if (JLZo.uQvxyaOyaDGQ.equals(str)) {
            Boolean boolShouldCollectSignalsOnUiThread = maxAdapter.shouldCollectSignalsOnUiThread();
            if (boolShouldCollectSignalsOnUiThread != null) {
                return boolShouldCollectSignalsOnUiThread.booleanValue();
            }
        } else if (Constants.LOAD_AD.equals(str) && maxAdFormat != null) {
            y2 y2Var = this.f53172i;
            if (y2Var != null && (boolH0 = y2Var.h0()) != null) {
                return boolH0.booleanValue();
            }
            Boolean boolShouldLoadAdsOnUiThread = maxAdapter.shouldLoadAdsOnUiThread(maxAdFormat);
            if (boolShouldLoadAdsOnUiThread != null) {
                return boolShouldLoadAdsOnUiThread.booleanValue();
            }
        } else if ("show_ad".equals(str) && maxAdFormat != null) {
            y2 y2Var2 = this.f53172i;
            if (y2Var2 != null && (boolI0 = y2Var2.i0()) != null) {
                return boolI0.booleanValue();
            }
            Boolean boolShouldShowAdsOnUiThread = maxAdapter.shouldShowAdsOnUiThread(maxAdFormat);
            if (boolShouldShowAdsOnUiThread != null) {
                return boolShouldShowAdsOnUiThread.booleanValue();
            }
        } else if ("destroy".equals(str)) {
            y2 y2Var3 = this.f53172i;
            if (y2Var3 != null && (boolG0 = y2Var3.g0()) != null) {
                return boolG0.booleanValue();
            }
            Boolean boolShouldDestroyOnUiThread = maxAdapter.shouldDestroyOnUiThread();
            if (boolShouldDestroyOnUiThread != null) {
                return boolShouldDestroyOnUiThread.booleanValue();
            }
            return true;
        }
        return this.f53168e.r();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(Activity activity) {
        ((MaxAppOpenAdapter) this.f53170g).showAppOpenAd(this.f53178o, activity, this.f53177n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(ViewGroup viewGroup, Lifecycle lifecycle, Activity activity) {
        ((MaxRewardedAdViewAdapter) this.f53170g).showRewardedAd(this.f53178o, viewGroup, lifecycle, activity, this.f53177n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
        ((MaxAppOpenAdapter) this.f53170g).loadAppOpenAd(maxAdapterResponseParameters, activity, this.f53177n);
    }

    private void b(String str, Runnable runnable) {
        a(str, (MaxAdFormat) null, runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c(Activity activity) {
        ((MaxRewardedAdapter) this.f53170g).showRewardedAd(this.f53178o, activity, this.f53177n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
        ((MaxRewardedAdapter) this.f53170g).loadRewardedAd(maxAdapterResponseParameters, activity, this.f53177n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
        ((MediationAdapterBase) this.f53170g).loadNativeAd(maxAdapterResponseParameters, activity, this.f53177n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l() {
        a("destroy");
        MaxAdapter maxAdapter = this.f53170g;
        if (maxAdapter != null) {
            this.f53170g = null;
            maxAdapter.onDestroy();
        } else if (C2430o.a()) {
            this.f53166c.k("MediationAdapterWrapper", "Mediation adapter '" + this.f53169f + "' is already destroyed");
        }
        this.f53173j = null;
        this.f53174k = null;
        this.f53175l = null;
        this.f53176m = null;
    }

    void a() {
        if (this.f53182s) {
            return;
        }
        b("destroy", new Runnable() { // from class: com.applovin.impl.mediation.l3D
            @Override // java.lang.Runnable
            public final void run() {
                this.f53200n.l();
            }
        });
    }

    public void a(ViewGroup viewGroup) {
        this.f53176m = viewGroup;
    }

    public void a(y2 y2Var, final ViewGroup viewGroup, final Lifecycle lifecycle, final Activity activity) {
        Runnable runnable;
        if (a(y2Var, activity)) {
            if (y2Var.getFormat() == MaxAdFormat.INTERSTITIAL) {
                runnable = new Runnable() { // from class: com.applovin.impl.mediation.s4
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f53229n.a(viewGroup, lifecycle, activity);
                    }
                };
            } else {
                if (y2Var.getFormat() != MaxAdFormat.REWARDED) {
                    throw new IllegalStateException("Failed to show " + y2Var + ": " + y2Var.getFormat() + " is not a supported ad format");
                }
                runnable = new Runnable() { // from class: com.applovin.impl.mediation.UGc
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f52864n.b(viewGroup, lifecycle, activity);
                    }
                };
            }
            a(runnable, y2Var);
        }
    }

    void a(final MaxAdapterInitializationParameters maxAdapterInitializationParameters, final Activity activity, final MaxAdapter.OnCompletionListener onCompletionListener) {
        b("initialize", new Runnable() { // from class: com.applovin.impl.mediation.QJ
            @Override // java.lang.Runnable
            public final void run() {
                this.f52859n.a(onCompletionListener, maxAdapterInitializationParameters, activity);
            }
        });
    }

    void a(final MaxAdapterSignalCollectionParameters maxAdapterSignalCollectionParameters, final d5 d5Var, final Activity activity, final com.applovin.impl.s4 s4Var) {
        if (s4Var == null) {
            throw new IllegalArgumentException("No callback specified");
        }
        if (this.f53179p.get()) {
            MaxAdapter maxAdapter = this.f53170g;
            if (maxAdapter instanceof MaxSignalProvider) {
                final MaxSignalProvider maxSignalProvider = (MaxSignalProvider) maxAdapter;
                b("collect_signal", new Runnable() { // from class: com.applovin.impl.mediation.z
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f53239n.a(maxSignalProvider, maxAdapterSignalCollectionParameters, activity, d5Var, s4Var);
                    }
                });
                return;
            }
            s4Var.a(new MaxErrorImpl(MaxAdapterError.ERROR_CODE_SIGNAL_COLLECTION_NOT_SUPPORTED, "The adapter (" + this.f53169f + ") does not support signal collection"));
            return;
        }
        C2430o.h("MediationAdapterWrapper", "Mediation adapter '" + this.f53169f + "' is disabled. Signal collection ads with this adapter is disabled.");
        s4Var.a(new MaxErrorImpl("The adapter (" + this.f53169f + ") is disabled"));
    }

    public void a(MaxNativeAdView maxNativeAdView) {
        this.f53175l = maxNativeAdView;
    }

    void a(String str, y2 y2Var) {
        this.f53171h = str;
        this.f53172i = y2Var;
    }

    public void a(String str, final MaxAdapterResponseParameters maxAdapterResponseParameters, final y2 y2Var, final Activity activity, MediationServiceImpl.b bVar) {
        final Runnable runnable;
        if (y2Var == null) {
            throw new IllegalArgumentException("No mediated ad specified");
        }
        if (!this.f53179p.get()) {
            String str2 = "Mediation adapter '" + this.f53169f + "' was disabled due to earlier failures. Loading ads with this adapter is disabled.";
            C2430o.h("MediationAdapterWrapper", str2);
            bVar.onAdLoadFailed(str, new MaxErrorImpl(-1, str2));
            return;
        }
        this.f53178o = maxAdapterResponseParameters;
        this.f53177n.a(bVar);
        final MaxAdFormat format = y2Var.getFormat();
        if (format == MaxAdFormat.INTERSTITIAL) {
            runnable = new Runnable() { // from class: com.applovin.impl.mediation.ci
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53027n.a(maxAdapterResponseParameters, activity);
                }
            };
        } else if (format == MaxAdFormat.APP_OPEN) {
            runnable = new Runnable() { // from class: com.applovin.impl.mediation.g9s
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53162n.b(maxAdapterResponseParameters, activity);
                }
            };
        } else if (format == MaxAdFormat.REWARDED) {
            runnable = new Runnable() { // from class: com.applovin.impl.mediation.afx
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53017n.c(maxAdapterResponseParameters, activity);
                }
            };
        } else if (format == MaxAdFormat.NATIVE) {
            runnable = new Runnable() { // from class: com.applovin.impl.mediation.Z
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52871n.d(maxAdapterResponseParameters, activity);
                }
            };
        } else {
            if (!format.isAdViewAd()) {
                throw new IllegalStateException("Failed to load " + y2Var + ": " + y2Var.getFormat() + " is not a supported ad format");
            }
            runnable = new Runnable() { // from class: com.applovin.impl.mediation.Ew
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52785n.a(maxAdapterResponseParameters, format, activity);
                }
            };
        }
        a(Constants.LOAD_AD, format, new Runnable() { // from class: com.applovin.impl.mediation.nKK
            @Override // java.lang.Runnable
            public final void run() {
                this.f53210n.a(y2Var, runnable);
            }
        });
    }

    public String b() {
        MaxAdapter maxAdapter = this.f53170g;
        if (maxAdapter == null) {
            return null;
        }
        try {
            return maxAdapter.getAdapterVersion();
        } catch (Throwable th) {
            C2430o.c("MediationAdapterWrapper", "Failed to get adapter version for " + this.f53167d, th);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("adapter_class", this.f53168e.b());
            r1 r1VarD = this.f53165b.D();
            String str = pTYaLzzmJSGAPQ.JcaBdOEzcxfw;
            r1VarD.a("MediationAdapterWrapper", str, th, mapHashMap);
            a(str);
            this.f53165b.T().a(this.f53168e.b(), str, this.f53172i);
            return null;
        }
    }

    public void b(y2 y2Var, final Activity activity) {
        Runnable runnable;
        if (a(y2Var, activity)) {
            if (y2Var.getFormat() == MaxAdFormat.INTERSTITIAL) {
                runnable = new Runnable() { // from class: com.applovin.impl.mediation.Q
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f52856n.a(activity);
                    }
                };
            } else if (y2Var.getFormat() == MaxAdFormat.APP_OPEN) {
                runnable = new Runnable() { // from class: com.applovin.impl.mediation.r
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f53223n.b(activity);
                    }
                };
            } else {
                if (y2Var.getFormat() != MaxAdFormat.REWARDED) {
                    throw new IllegalStateException("Failed to show " + y2Var + ": " + y2Var.getFormat() + " is not a supported ad format");
                }
                runnable = new Runnable() { // from class: com.applovin.impl.mediation.SPz
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f52861n.c(activity);
                    }
                };
            }
            a(runnable, y2Var);
        }
    }

    public MediationServiceImpl.b c() {
        return this.f53177n.f53186a;
    }

    public View d() {
        return this.f53173j;
    }

    public MaxNativeAd e() {
        return this.f53174k;
    }

    public MaxNativeAdView f() {
        return this.f53175l;
    }

    public String g() {
        return this.f53167d;
    }

    public ViewGroup h() {
        return this.f53176m;
    }

    public String i() {
        MaxAdapter maxAdapter = this.f53170g;
        if (maxAdapter == null) {
            return null;
        }
        try {
            return maxAdapter.getSdkVersion();
        } catch (Throwable th) {
            C2430o.c("MediationAdapterWrapper", "Failed to get adapter's SDK version for " + this.f53167d, th);
            this.f53165b.D().a("MediationAdapterWrapper", "sdk_version", th, CollectionUtils.hashMap("adapter_class", this.f53168e.b()));
            a("sdk_version");
            this.f53165b.T().a(this.f53168e.b(), "sdk_version", this.f53172i);
            return null;
        }
    }

    public boolean j() {
        return this.f53180q.get() && this.f53181r.get();
    }

    public boolean k() {
        return this.f53179p.get();
    }

    public String toString() {
        return QTafcm.VZIytaCKGDdDtcS + this.f53169f + "'}";
    }
}
