package com.applovin.impl.mediation.ads;

import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.p017lifecycle.Lifecycle;
import com.applovin.impl.C2410j;
import com.applovin.impl.C2423r6;
import com.applovin.impl.EnumC2407i;
import com.applovin.impl.c3;
import com.applovin.impl.d2;
import com.applovin.impl.d6;
import com.applovin.impl.f2;
import com.applovin.impl.g0;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.n7;
import com.applovin.impl.r3;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.t1;
import com.applovin.impl.t2;
import com.applovin.impl.w3;
import com.applovin.impl.x3;
import com.applovin.impl.x4;
import com.applovin.impl.y2;
import com.applovin.impl.z4;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public class MaxFullscreenAdImpl extends com.applovin.impl.mediation.ads.a implements com.applovin.impl.sdk.a.InterfaceC0708a, C2410j.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final a f52925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final WeakReference f52926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final b f52927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final com.applovin.impl.mediation.b f52928d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f52929e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private c3 f52930f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private c f52931g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final AtomicBoolean f52932h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final AtomicBoolean f52933i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private g0 f52934j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private long f52935k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private boolean f52936l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private boolean f52937m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f52938n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f52939o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f52940p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private WeakReference f52941q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private WeakReference f52942r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private WeakReference f52943s;

    /* JADX INFO: loaded from: classes.dex */
    public interface a {
        Activity getActivity();
    }

    /* JADX INFO: loaded from: classes8.dex */
    protected class b implements MaxAdListener, MaxAdRevenueListener, com.applovin.impl.mediation.ads.a.InterfaceC0704a {
        protected b() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a() {
            MaxFullscreenAdImpl.this.f52937m = true;
            MaxFullscreenAdImpl.this.loadAd();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(c3 c3Var) {
            if (c3Var.w().get()) {
                return;
            }
            MaxFullscreenAdImpl.this.sdk.P().a(d2.t0, c3Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(c3 c3Var, MaxAd maxAd) {
            if (MaxFullscreenAdImpl.this.f52937m) {
                C2430o c2430o = MaxFullscreenAdImpl.this.logger;
                if (C2430o.a()) {
                    MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                    maxFullscreenAdImpl.logger.a(maxFullscreenAdImpl.tag, "Attempting ad failover");
                }
                c3Var.j(MaxFullscreenAdImpl.this.f52940p);
                MaxFullscreenAdImpl.this.sdk.P().a(d2.z0, c3Var, CollectionUtils.hashMap("details", MaxFullscreenAdImpl.this.f52940p));
                MaxFullscreenAdImpl.this.g();
                return;
            }
            C2430o c2430o2 = MaxFullscreenAdImpl.this.logger;
            if (C2430o.a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl2 = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl2.logger.a(maxFullscreenAdImpl2.tag, "MaxAdListener.onAdLoaded(ad=" + maxAd + "), listener=" + MaxFullscreenAdImpl.this.adListener);
            }
            t2.f(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(MaxAd maxAd) {
            MaxFullscreenAdImpl.this.a(maxAd);
            C2430o c2430o = MaxFullscreenAdImpl.this.logger;
            if (C2430o.a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl.logger.a(maxFullscreenAdImpl.tag, "MaxAdListener.onAdHidden(ad=" + maxAd + "), listener=" + MaxFullscreenAdImpl.this.adListener);
            }
            t2.e(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(MaxAd maxAd, boolean z2, c3 c3Var, MaxError maxError) {
            MaxFullscreenAdImpl.this.a(maxAd);
            if (!z2 && c3Var.z0()) {
                if (MaxFullscreenAdImpl.this.b()) {
                    AppLovinSdkUtils.runOnUiThread(true, new Runnable() { // from class: com.applovin.impl.mediation.ads.z
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f53015n.a();
                        }
                    });
                    return;
                }
                C2430o c2430o = MaxFullscreenAdImpl.this.logger;
                if (C2430o.a()) {
                    MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                    maxFullscreenAdImpl.logger.b(maxFullscreenAdImpl.tag, "Unable to attempt ad failover due to missing cached ad");
                }
                MaxFullscreenAdImpl.this.sdk.P().a(d2.y0, c3Var);
            }
            C2430o c2430o2 = MaxFullscreenAdImpl.this.logger;
            if (C2430o.a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl2 = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl2.logger.a(maxFullscreenAdImpl2.tag, "MaxAdListener.onAdDisplayFailed(ad=" + maxAd + ", error=" + maxError + "), listener=" + MaxFullscreenAdImpl.this.adListener);
            }
            t2.a(MaxFullscreenAdImpl.this.adListener, maxAd, maxError, true);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(String str, MaxError maxError) {
            C2430o c2430o = MaxFullscreenAdImpl.this.logger;
            if (C2430o.a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl.logger.a(maxFullscreenAdImpl.tag, "MaxAdListener.onAdLoadFailed(adUnitId=" + str + ", error=" + maxError + "), listener=" + MaxFullscreenAdImpl.this.adListener);
            }
            t2.a(MaxFullscreenAdImpl.this.adListener, str, maxError, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            C2430o c2430o = MaxFullscreenAdImpl.this.logger;
            if (C2430o.a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl.logger.a(maxFullscreenAdImpl.tag, "MaxAdListener.onAdClicked(ad=" + maxAd + "), listener=" + MaxFullscreenAdImpl.this.adListener);
            }
            t2.a(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(final MaxAd maxAd, final MaxError maxError) {
            final c3 c3Var = (c3) maxAd;
            MaxFullscreenAdImpl.this.d();
            final boolean z2 = MaxFullscreenAdImpl.this.f52937m;
            if (z2) {
                C2430o c2430o = MaxFullscreenAdImpl.this.logger;
                if (C2430o.a()) {
                    MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                    maxFullscreenAdImpl.logger.b(maxFullscreenAdImpl.tag, "Ad failover failed");
                }
                MaxFullscreenAdImpl.this.sdk.P().a(d2.B0, c3Var, CollectionUtils.hashMap("details", c3Var.u0()));
                MaxFullscreenAdImpl.this.f52937m = false;
            }
            MaxFullscreenAdImpl.this.a(c.IDLE, new Runnable() { // from class: com.applovin.impl.mediation.ads.QJ
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52975n.a(maxAd, z2, c3Var, maxError);
                }
            });
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
            final c3 c3Var = (c3) maxAd;
            if (MaxFullscreenAdImpl.this.f52937m) {
                C2430o c2430o = MaxFullscreenAdImpl.this.logger;
                if (C2430o.a()) {
                    MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                    maxFullscreenAdImpl.logger.a(maxFullscreenAdImpl.tag, "Ad failover succeeded");
                }
                MaxFullscreenAdImpl.this.sdk.P().a(d2.A0, c3Var, CollectionUtils.hashMap("details", c3Var.u0()));
                MaxFullscreenAdImpl.this.f52937m = false;
            }
            MaxFullscreenAdImpl.this.sdk.f().a(c3Var);
            MaxFullscreenAdImpl.this.b(c3Var);
            MaxFullscreenAdImpl.this.f();
            Integer num = (Integer) MaxFullscreenAdImpl.this.sdk.a(r3.p8);
            if (num.intValue() > 0) {
                MaxFullscreenAdImpl.this.sdk.q0().b(new C2423r6(MaxFullscreenAdImpl.this.sdk, "ReportAdHiddenCallbackNotCalled", new Runnable() { // from class: com.applovin.impl.mediation.ads.l3D
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f52999n.a(c3Var);
                    }
                }), d6.b.TIMEOUT, TimeUnit.SECONDS.toMillis(num.intValue()));
            }
            C2430o c2430o2 = MaxFullscreenAdImpl.this.logger;
            if (C2430o.a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl2 = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl2.logger.a(maxFullscreenAdImpl2.tag, "MaxAdListener.onAdDisplayed(ad=" + maxAd + "), listener=" + MaxFullscreenAdImpl.this.adListener);
            }
            t2.c(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(final MaxAd maxAd) {
            MaxFullscreenAdImpl.this.f52937m = false;
            MaxFullscreenAdImpl.this.d();
            MaxFullscreenAdImpl.this.a(c.IDLE, new Runnable() { // from class: com.applovin.impl.mediation.ads.Pl
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52972n.a(maxAd);
                }
            });
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(final String str, final MaxError maxError) {
            MaxFullscreenAdImpl.this.e();
            MaxFullscreenAdImpl.this.a(c.IDLE, new Runnable() { // from class: com.applovin.impl.mediation.ads.eO
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52994n.a(str, maxError);
                }
            });
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(final MaxAd maxAd) {
            c3 c3Var;
            synchronized (MaxFullscreenAdImpl.this.f52929e) {
                c3Var = MaxFullscreenAdImpl.this.f52930f;
            }
            MaxFullscreenAdImpl.this.sdk.H().a(MaxFullscreenAdImpl.this.adUnitId);
            final c3 c3Var2 = (c3) maxAd;
            MaxFullscreenAdImpl.this.a(c3Var2);
            if (!MaxFullscreenAdImpl.this.f52932h.compareAndSet(true, false)) {
                MaxFullscreenAdImpl.this.a(c.READY, new Runnable() { // from class: com.applovin.impl.mediation.ads.Xo
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f52981n.a(c3Var2, maxAd);
                    }
                });
                return;
            }
            MaxFullscreenAdImpl.this.extraParameters.remove("expired_ad_ad_unit_id");
            if (MaxFullscreenAdImpl.this.f52933i.compareAndSet(true, false)) {
                MaxFullscreenAdImpl.this.g();
            }
            C2430o c2430o = MaxFullscreenAdImpl.this.logger;
            if (C2430o.a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl.logger.a(maxFullscreenAdImpl.tag, "MaxAdListener.onExpiredAdReloaded(expiredAd=" + c3Var + ", newAd=" + maxAd + "), listener=" + MaxFullscreenAdImpl.this.expirationListener);
            }
            t2.a(MaxFullscreenAdImpl.this.expirationListener, (MaxAd) c3Var, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
            C2430o c2430o = MaxFullscreenAdImpl.this.logger;
            if (C2430o.a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl.logger.a(maxFullscreenAdImpl.tag, "MaxAdRequestListener.onAdRequestStarted(adUnitId=" + str + "), listener=" + MaxFullscreenAdImpl.this.requestListener);
            }
            t2.a(MaxFullscreenAdImpl.this.requestListener, str, true);
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
            C2430o c2430o = MaxFullscreenAdImpl.this.logger;
            if (C2430o.a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl.logger.a(maxFullscreenAdImpl.tag, "MaxAdRevenueListener.onAdRevenuePaid(ad=" + maxAd + "), listener=" + MaxFullscreenAdImpl.this.revenueListener);
            }
            t2.a(MaxFullscreenAdImpl.this.revenueListener, maxAd, true);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public enum c {
        IDLE,
        LOADING,
        READY,
        SHOWING,
        DESTROYED
    }

    public MaxFullscreenAdImpl(String str, MaxAdFormat maxAdFormat, a aVar, String str2, C2428k c2428k, Context context) {
        super(str, maxAdFormat, str2, c2428k);
        this.f52929e = new Object();
        this.f52930f = null;
        this.f52931g = c.IDLE;
        this.f52932h = new AtomicBoolean();
        this.f52933i = new AtomicBoolean();
        this.f52941q = new WeakReference(null);
        this.f52942r = new WeakReference(null);
        this.f52943s = new WeakReference(null);
        this.f52925a = aVar;
        this.f52927c = createAdListenerWrapper();
        this.f52928d = new com.applovin.impl.mediation.b(c2428k);
        this.f52926b = new WeakReference(context);
        c2428k.j().a(this);
        C2430o.g(str2, "Created new " + str2 + " (" + this + ")");
    }

    private void a() {
        c3 c3Var;
        synchronized (this.f52929e) {
            c3Var = this.f52930f;
            this.f52930f = null;
        }
        this.sdk.X().destroyAd(c3Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(Activity activity, Context context, EnumC2407i enumC2407i) {
        Context context2;
        Context contextU0 = activity;
        if (activity != null) {
            context2 = contextU0;
        } else if (context != null) {
            context2 = context;
        } else {
            contextU0 = this.sdk.u0() != null ? this.sdk.u0() : C2428k.o();
            context2 = contextU0;
        }
        this.sdk.X().loadAd(this.adUnitId, null, this.adFormat, enumC2407i, this.localExtraParameters, this.extraParameters, context2, this.f52927c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(c3 c3Var) {
        if (!this.sdk.f().a(c3Var, this)) {
            if (C2430o.a()) {
                this.logger.a(this.tag, "Loaded an expired ad, running expire logic...");
            }
            onAdExpired(c3Var);
            return;
        }
        if (C2430o.a()) {
            this.logger.a(this.tag, "Handle ad loaded for regular ad: " + c3Var);
        }
        this.f52930f = c3Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(c cVar, Runnable runnable) {
        boolean z2;
        c cVar2 = this.f52931g;
        synchronized (this.f52929e) {
            try {
                c cVar3 = c.IDLE;
                if (cVar2 != cVar3) {
                    c cVar4 = c.LOADING;
                    if (cVar2 == cVar4) {
                        if (cVar != cVar3) {
                            if (cVar == cVar4) {
                                C2430o.h(this.tag, "An ad is already loading");
                            } else if (cVar != c.READY) {
                                if (cVar == c.SHOWING) {
                                    C2430o.h(this.tag, "An ad is not ready to be shown yet");
                                } else if (cVar != c.DESTROYED) {
                                    if (C2430o.a()) {
                                        this.logger.b(this.tag, "Unable to transition to: " + cVar);
                                    }
                                }
                            }
                            z2 = false;
                        }
                        z2 = true;
                    } else {
                        c cVar5 = c.READY;
                        if (cVar2 == cVar5) {
                            if (cVar != cVar3) {
                                if (cVar == cVar4) {
                                    C2430o.h(this.tag, "An ad is already loaded");
                                } else if (cVar == cVar5) {
                                    if (C2430o.a()) {
                                        this.logger.b(this.tag, "An ad is already marked as ready");
                                    }
                                } else if (cVar != c.SHOWING && cVar != c.DESTROYED) {
                                    if (C2430o.a()) {
                                        this.logger.b(this.tag, "Unable to transition to: " + cVar);
                                    }
                                }
                                z2 = false;
                            }
                            z2 = true;
                        } else {
                            c cVar6 = c.SHOWING;
                            if (cVar2 == cVar6) {
                                if (cVar != cVar3) {
                                    if (cVar == cVar4) {
                                        C2430o.h(this.tag, "Can not load another ad while the ad is showing");
                                    } else if (cVar == cVar5) {
                                        if (C2430o.a()) {
                                            this.logger.b(this.tag, "An ad is already showing, ignoring");
                                        }
                                    } else if (cVar == cVar6) {
                                        C2430o.h(this.tag, "The ad is already showing, not showing another one");
                                    } else if (cVar != c.DESTROYED) {
                                        if (C2430o.a()) {
                                            this.logger.b(this.tag, "Unable to transition to: " + cVar);
                                        }
                                    }
                                }
                                z2 = true;
                            } else if (cVar2 == c.DESTROYED) {
                                C2430o.h(this.tag, "No operations are allowed on a destroyed instance");
                            } else if (C2430o.a()) {
                                this.logger.b(this.tag, "Unknown state: " + this.f52931g);
                            }
                            z2 = false;
                        }
                    }
                } else if (cVar == c.LOADING || cVar == c.DESTROYED) {
                    z2 = true;
                } else {
                    if (cVar == c.SHOWING) {
                        C2430o.h(this.tag, "No ad is loading or loaded");
                    } else if (C2430o.a()) {
                        this.logger.b(this.tag, "Unable to transition to: " + cVar);
                    }
                    z2 = false;
                }
                if (z2) {
                    if (C2430o.a()) {
                        this.logger.a(this.tag, "Transitioning from " + this.f52931g + " to " + cVar + "...");
                    }
                    this.f52931g = cVar;
                } else if (C2430o.a()) {
                    this.logger.k(this.tag, "Not allowed to transition from " + this.f52931g + " to " + cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            runnable.run();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(MaxAd maxAd) {
        this.sdk.f().a((c3) maxAd);
        this.f52928d.a();
        a();
        this.sdk.a0().a((y2) maxAd);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(Long l2) {
        this.f52935k += l2.longValue();
        this.sdk.p0().b(z4.f54800S, Long.valueOf(this.f52935k));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(String str) {
        if (this.f52933i.compareAndSet(true, false)) {
            C2430o.h(this.tag, "Failed to show an ad. Failed to load an ad in time to show.");
            this.sdk.H().c(this.adUnitId);
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-24, "Failed to show an ad. Failed to load an ad in time to show.");
            x3 x3Var = new x3(this.adUnitId, this.adFormat, str);
            if (C2430o.a()) {
                this.logger.a(this.tag, "MaxAdListener.onAdDisplayFailed(ad=" + x3Var + ", error=" + maxErrorImpl + "), listener=" + this.adListener);
            }
            t2.a(this.adListener, (MaxAd) x3Var, (MaxError) maxErrorImpl, true);
            if (this.f52930f != null) {
                this.sdk.X().processAdDisplayErrorPostbackForUserError(maxErrorImpl, this.f52930f);
            }
        }
    }

    private void a(String str, String str2) {
        this.f52928d.e(this.f52930f);
        this.f52930f.g(str);
        this.f52930f.f(str2);
        this.f52938n = str;
        this.f52939o = str2;
        this.f52940p = this.f52930f.getNetworkName();
        this.sdk.y().d(this.f52930f);
        if (C2430o.a()) {
            this.logger.a(this.tag, "Showing ad for '" + this.adUnitId + "'; loaded ad: " + this.f52930f + "...");
        }
        a((y2) this.f52930f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(String str, String str2, Activity activity) {
        a(str, str2);
        this.f52936l = false;
        this.f52941q = new WeakReference(activity);
        this.sdk.X().showFullscreenAd(this.f52930f, activity, this.localExtraParameters, this.extraParameters, this.f52927c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(String str, String str2, Activity activity, ViewGroup viewGroup, Lifecycle lifecycle) {
        a(str, str2);
        this.f52936l = true;
        this.f52941q = new WeakReference(activity);
        this.f52942r = new WeakReference(viewGroup);
        this.f52943s = new WeakReference(lifecycle);
        this.sdk.X().showFullscreenAd(this.f52930f, viewGroup, lifecycle, activity, this.localExtraParameters, this.extraParameters, this.f52927c);
    }

    private boolean a(Activity activity, final String str) {
        if (activity == null && MaxAdFormat.APP_OPEN != this.adFormat) {
            throw new IllegalArgumentException("Attempting to show ad without a valid activity.");
        }
        if (this.f52931g == c.DESTROYED) {
            boolean zC2 = n7.c(this.sdk);
            this.sdk.D().a(d2.S0, "attemptingToShowDestroyedAd", CollectionUtils.hashMap("details", "debug=" + zC2));
            if (zC2) {
                throw new IllegalStateException("Attempting to show ad that is destroyed for ad unit ID: " + this.adUnitId);
            }
        }
        if (!isReady()) {
            String str2 = "Attempting to show ad before it is ready - please check ad readiness using " + this.tag + "#isReady()";
            C2430o.h(this.tag, str2);
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-24, str2);
            x3 x3Var = new x3(this.adUnitId, this.adFormat, str);
            if (C2430o.a()) {
                this.logger.a(this.tag, "MaxAdListener.onAdDisplayFailed(ad=" + x3Var + ", error=" + maxErrorImpl + "), listener=" + this.adListener);
            }
            t2.a(this.adListener, (MaxAd) x3Var, (MaxError) maxErrorImpl, true);
            if (this.f52930f != null) {
                this.sdk.X().processAdDisplayErrorPostbackForUserError(maxErrorImpl, this.f52930f);
            }
            return false;
        }
        Long l2 = (Long) this.sdk.a(r3.V7);
        Long l5 = (Long) this.sdk.a(r3.O7);
        if (l2.longValue() > 0 && (this.f52930f.getTimeToLiveMillis() < l5.longValue() || this.f52932h.get())) {
            this.f52933i.set(true);
            this.sdk.q0().a(new C2423r6(this.sdk, "handleShowOnLoadTimeoutError", new Runnable() { // from class: com.applovin.impl.mediation.ads.fuX
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52996n.a(str);
                }
            }), d6.b.TIMEOUT, l2.longValue());
            return false;
        }
        if (n7.a(C2428k.o()) != 0 && this.sdk.n0().shouldFailAdDisplayIfDontKeepActivitiesIsEnabled()) {
            if (n7.c(this.sdk)) {
                throw new IllegalStateException("Ad failed to display! Please disable the \"Don't Keep Activities\" setting in your developer settings!");
            }
            if (((Boolean) this.sdk.a(r3.f53673j8)).booleanValue()) {
                C2430o.h(this.tag, "Ad failed to display! Please disable the \"Don't Keep Activities\" setting in your developer settings!");
                MaxErrorImpl maxErrorImpl2 = new MaxErrorImpl(-5602, "Ad failed to display! Please disable the \"Don't Keep Activities\" setting in your developer settings!");
                if (C2430o.a()) {
                    this.logger.a(this.tag, "MaxAdListener.onAdDisplayFailed(ad=" + this.f52930f + ", error=" + maxErrorImpl2 + "), listener=" + this.adListener);
                }
                t2.a(this.adListener, (MaxAd) this.f52930f, (MaxError) maxErrorImpl2, true);
                this.sdk.X().processAdDisplayErrorPostbackForUserError(maxErrorImpl2, this.f52930f);
                return false;
            }
        }
        if (!this.sdk.H().e() && !this.sdk.H().d()) {
            return true;
        }
        C2430o.h(this.tag, "Attempting to show ad when another fullscreen ad is already showing");
        MaxErrorImpl maxErrorImpl3 = new MaxErrorImpl(-23, "Attempting to show ad when another fullscreen ad is already showing");
        if (C2430o.a()) {
            this.logger.a(this.tag, "MaxAdListener.onAdDisplayFailed(ad=" + this.f52930f + ", error=" + maxErrorImpl3 + "), listener=" + this.adListener);
        }
        t2.a(this.adListener, (MaxAd) this.f52930f, (MaxError) maxErrorImpl3, true);
        this.sdk.X().processAdDisplayErrorPostbackForUserError(maxErrorImpl3, this.f52930f);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(y2 y2Var) {
        if (((Boolean) this.sdk.a(x4.C2)).booleanValue()) {
            List listB = y2Var.b("mappk_urls");
            if (CollectionUtils.isEmpty(listB)) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putLong(jSONObject, "timestamp_ms", System.currentTimeMillis());
            JsonUtils.putJsonArray(jSONObject, "app_killed_urls", new JSONArray((Collection) listB));
            JsonUtils.putJSONObject(jSONObject, "ad_info", new JSONObject(f2.a(y2Var)));
            JsonUtils.putJSONObject(jSONObject, "user_info", new JSONObject(w3.a(y2Var, this.sdk)));
            this.sdk.p0().b(z4.f54799R, jSONObject.toString());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(String str) {
        c3 c3Var = this.f52930f;
        a((MaxAd) c3Var);
        MaxErrorImpl maxErrorImpl = new MaxErrorImpl(MaxAdapterError.ERROR_CODE_AD_DISPLAY_FAILED, str);
        if (C2430o.a()) {
            this.logger.a(this.tag, "MaxAdListener.onAdDisplayFailed(ad=" + c3Var + ", error=" + maxErrorImpl + "), listener=" + this.adListener);
        }
        t2.a(this.adListener, (MaxAd) c3Var, (MaxError) maxErrorImpl, true);
        this.sdk.X().processAdDisplayErrorPostbackForUserError(maxErrorImpl, c3Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean b() {
        return this.sdk.R() != null ? this.sdk.R().e(this.adUnitId) : this.sdk.Q().d(this.adUnitId);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c() {
        synchronized (this.f52929e) {
            try {
                if (this.f52930f != null) {
                    if (C2430o.a()) {
                        this.logger.a(this.tag, "Destroying ad for '" + this.adUnitId + "'; current ad: " + this.f52930f + "...");
                    }
                    this.sdk.X().destroyAd(this.f52930f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.sdk.j().b(this);
        this.f52928d.a();
        g0 g0Var = this.f52934j;
        if (g0Var != null) {
            g0Var.a();
            this.f52934j = null;
        }
        super.destroy();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c(String str) {
        c3 c3Var = this.f52930f;
        a((MaxAd) c3Var);
        MaxErrorImpl maxErrorImpl = new MaxErrorImpl(MaxAdapterError.ERROR_CODE_AD_DISPLAY_FAILED, str);
        if (C2430o.a()) {
            this.logger.a(this.tag, "MaxAdListener.onAdDisplayFailed(ad=" + c3Var + ", error=" + maxErrorImpl + "), listener=" + this.adListener);
        }
        t2.a(this.adListener, (MaxAd) c3Var, (MaxError) maxErrorImpl, true);
        this.sdk.X().processAdDisplayErrorPostbackForUserError(maxErrorImpl, c3Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d() {
        if (((Boolean) this.sdk.a(x4.C2)).booleanValue()) {
            this.sdk.p0().b(z4.f54799R);
        }
        if (this.f52934j != null) {
            this.sdk.p0().b(z4.f54800S);
            this.f52934j.a();
            this.f52934j = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        c3 c3Var;
        if (this.f52932h.compareAndSet(true, false)) {
            synchronized (this.f52929e) {
                c3Var = this.f52930f;
                this.f52930f = null;
            }
            this.sdk.X().destroyAd(c3Var);
            this.extraParameters.remove("expired_ad_ad_unit_id");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f() {
        final Long l2 = (Long) this.sdk.a(x4.D2);
        if (l2.longValue() <= 0) {
            return;
        }
        this.f52934j = g0.a(l2.longValue(), true, this.sdk, new Runnable() { // from class: com.applovin.impl.mediation.ads.qz
            @Override // java.lang.Runnable
            public final void run() {
                this.f53006n.a(l2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g() {
        Activity activityU0 = (Activity) this.f52941q.get();
        if (activityU0 == null) {
            activityU0 = this.sdk.u0();
        }
        Activity activity = activityU0;
        if (this.f52936l) {
            showAd(this.f52938n, this.f52939o, (ViewGroup) this.f52942r.get(), (Lifecycle) this.f52943s.get(), activity);
        } else {
            showAd(this.f52938n, this.f52939o, activity);
        }
    }

    protected b createAdListenerWrapper() {
        return new b();
    }

    @Override // com.applovin.impl.mediation.ads.a
    public void destroy() {
        a(c.DESTROYED, new Runnable() { // from class: com.applovin.impl.mediation.ads.Dsr
            @Override // java.lang.Runnable
            public final void run() {
                this.f52890n.c();
            }
        });
    }

    public boolean isReady() {
        boolean z2;
        synchronized (this.f52929e) {
            try {
                c3 c3Var = this.f52930f;
                z2 = c3Var != null && c3Var.X() && this.f52931g == c.READY;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z2) {
            this.sdk.H().c(this.adUnitId);
        }
        return z2;
    }

    public void loadAd() {
        loadAd(EnumC2407i.PUBLISHER_INITIATED);
    }

    public void loadAd(final EnumC2407i enumC2407i) {
        if (C2430o.a()) {
            this.logger.a(this.tag, "Loading ad for '" + this.adUnitId + "'...");
        }
        if (this.f52931g == c.DESTROYED) {
            boolean zC2 = n7.c(this.sdk);
            this.sdk.D().a(d2.S0, "attemptingToLoadDestroyedAd", CollectionUtils.hashMap("details", "debug=" + zC2));
            if (zC2) {
                throw new IllegalStateException("Failed to load new ad - this instance is already destroyed for ad unit ID: " + this.adUnitId);
            }
        }
        if (!isReady()) {
            a aVar = this.f52925a;
            final Activity activity = aVar != null ? aVar.getActivity() : null;
            final Context context = (Context) this.f52926b.get();
            a(c.LOADING, new Runnable() { // from class: com.applovin.impl.mediation.ads.aC
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52984n.a(activity, context, enumC2407i);
                }
            });
            return;
        }
        if (C2430o.a()) {
            this.logger.a(this.tag, "An ad is already loaded for '" + this.adUnitId + "'");
        }
        if (C2430o.a()) {
            this.logger.a(this.tag, "MaxAdListener.onAdLoaded(ad=" + this.f52930f + "), listener=" + this.adListener);
        }
        t2.f(this.adListener, (MaxAd) this.f52930f, true);
    }

    @Override // com.applovin.impl.sdk.a.InterfaceC0708a
    public void onAdExpired(t1 t1Var) {
        if (C2430o.a()) {
            this.logger.a(this.tag, "Ad expired " + getAdUnitId());
        }
        this.f52932h.set(true);
        a aVar = this.f52925a;
        Activity activity = aVar != null ? aVar.getActivity() : null;
        if (activity == null && (activity = this.sdk.e().b()) == null) {
            e();
            this.f52927c.onAdLoadFailed(this.adUnitId, MaxAdapterError.MISSING_ACTIVITY);
        } else {
            this.extraParameters.put("expired_ad_ad_unit_id", getAdUnitId());
            this.sdk.X().loadAd(this.adUnitId, null, this.adFormat, EnumC2407i.EXPIRED, this.localExtraParameters, this.extraParameters, activity, this.f52927c);
        }
    }

    @Override // com.applovin.impl.C2410j.b
    public void onCreativeIdGenerated(String str, String str2) {
        c3 c3Var = this.f52930f;
        if (c3Var == null || !c3Var.Q().equalsIgnoreCase(str)) {
            return;
        }
        this.f52930f.h(str2);
        t2.b(this.adReviewListener, str2, this.f52930f);
    }

    public void showAd(final String str, final String str2, final Activity activity) {
        c3 c3Var;
        List listB = this.sdk.s0().b();
        if (!this.sdk.s0().d() || listB == null || (c3Var = this.f52930f) == null || listB.contains(c3Var.c())) {
            if (activity == null) {
                activity = this.sdk.u0();
            }
            if (a(activity, str)) {
                a(c.SHOWING, new Runnable() { // from class: com.applovin.impl.mediation.ads.o
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f53004n.a(str, str2, activity);
                    }
                });
                return;
            }
            return;
        }
        final String str3 = "Attempting to show ad from <" + this.f52930f.c() + "> which is not in the list of selected ad networks " + listB;
        C2430o.h(this.tag, str3);
        a(c.IDLE, new Runnable() { // from class: com.applovin.impl.mediation.ads.C
            @Override // java.lang.Runnable
            public final void run() {
                this.f52883n.b(str3);
            }
        });
    }

    public void showAd(final String str, final String str2, final ViewGroup viewGroup, final Lifecycle lifecycle, Activity activity) {
        c3 c3Var;
        if (viewGroup == null || lifecycle == null) {
            C2430o.h(this.tag, "Attempting to show ad with null containerView or lifecycle.");
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-1, "Attempting to show ad with null containerView or lifecycle.");
            if (C2430o.a()) {
                this.logger.a(this.tag, "MaxAdListener.onAdDisplayFailed(ad=" + this.f52930f + ", error=" + maxErrorImpl + "), listener=" + this.adListener);
            }
            t2.a(this.adListener, (MaxAd) this.f52930f, (MaxError) maxErrorImpl, true);
            this.sdk.X().processAdDisplayErrorPostbackForUserError(maxErrorImpl, this.f52930f);
            return;
        }
        if (!viewGroup.isShown() && ((Boolean) this.sdk.a(r3.k8)).booleanValue()) {
            C2430o.h(this.tag, "Attempting to show ad when containerView and/or its ancestors are not visible");
            MaxErrorImpl maxErrorImpl2 = new MaxErrorImpl(-1, "Attempting to show ad when containerView and/or its ancestors are not visible");
            t2.a(this.adListener, (MaxAd) this.f52930f, (MaxError) maxErrorImpl2, true);
            this.sdk.X().processAdDisplayErrorPostbackForUserError(maxErrorImpl2, this.f52930f);
            return;
        }
        List listB = this.sdk.s0().b();
        if (!this.sdk.s0().d() || listB == null || (c3Var = this.f52930f) == null || listB.contains(c3Var.c())) {
            if (activity == null) {
                activity = this.sdk.u0();
            }
            final Activity activity2 = activity;
            if (a(activity2, str)) {
                a(c.SHOWING, new Runnable() { // from class: com.applovin.impl.mediation.ads.CN3
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f52886n.a(str, str2, activity2, viewGroup, lifecycle);
                    }
                });
                return;
            }
            return;
        }
        final String str3 = "Attempting to show ad from <" + this.f52930f.c() + "> which is not in the list of selected ad networks " + listB;
        C2430o.h(this.tag, str3);
        a(c.IDLE, new Runnable() { // from class: com.applovin.impl.mediation.ads.Wre
            @Override // java.lang.Runnable
            public final void run() {
                this.f52978n.c(str3);
            }
        });
    }

    @NonNull
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.tag);
        sb.append("{adUnitId='");
        sb.append(this.adUnitId);
        sb.append('\'');
        sb.append(", adListener=");
        Object obj = this.adListener;
        if (obj == this.f52925a) {
            obj = "this";
        }
        sb.append(obj);
        sb.append(", revenueListener=");
        sb.append(this.revenueListener);
        sb.append(", requestListener");
        sb.append(this.requestListener);
        sb.append(", adReviewListener");
        sb.append(this.adReviewListener);
        sb.append(", isReady=");
        sb.append(isReady());
        sb.append('}');
        return sb.toString();
    }
}
