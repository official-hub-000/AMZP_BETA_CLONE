package com.applovin.mediation.nativeAds.adPlacer;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.applovin.impl.d3;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.w2;
import com.applovin.impl.x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.MaxNativeAdViewBinder;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class MaxAdPlacer implements x2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private AppLovinSdkUtils.Size f54914a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private MaxNativeAdViewBinder f54915b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final w2 f54916c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final x2 f54917d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Listener f54918e;
    protected final C2430o logger;
    protected final C2428k sdk;

    /* JADX INFO: loaded from: classes2.dex */
    public interface Listener {
        void onAdClicked(MaxAd maxAd);

        void onAdLoaded(int i2);

        void onAdRemoved(int i2);

        void onAdRevenuePaid(MaxAd maxAd);
    }

    public MaxAdPlacer(MaxAdPlacerSettings maxAdPlacerSettings) {
        this(maxAdPlacerSettings, C2428k.o());
    }

    @Deprecated
    public MaxAdPlacer(MaxAdPlacerSettings maxAdPlacerSettings, Context context) {
        this(maxAdPlacerSettings, AppLovinSdk.getInstance(context), context);
    }

    @Deprecated
    public MaxAdPlacer(MaxAdPlacerSettings maxAdPlacerSettings, AppLovinSdk appLovinSdk, Context context) {
        this.f54914a = AppLovinSdkUtils.Size.ZERO;
        C2428k c2428kA = appLovinSdk.a();
        this.sdk = c2428kA;
        C2430o c2430oO = c2428kA.O();
        this.logger = c2430oO;
        this.f54916c = new w2(maxAdPlacerSettings);
        this.f54917d = new x2(maxAdPlacerSettings, context, this);
        if (C2430o.a()) {
            c2430oO.a("MaxAdPlacer", "Initializing ad placer with settings: " + maxAdPlacerSettings);
        }
    }

    private void a() {
        int iC;
        while (this.f54917d.d() && (iC = this.f54916c.c()) != -1) {
            if (C2430o.a()) {
                this.logger.a("MaxAdPlacer", "Placing ad at position: " + iC);
            }
            this.f54916c.a(this.f54917d.b(), iC);
            Listener listener = this.f54918e;
            if (listener != null) {
                listener.onAdLoaded(iC);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(int i2) {
        if (C2430o.a()) {
            this.logger.a("MaxAdPlacer", "Removing item at position: " + i2);
        }
        this.f54916c.i(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(int i2, Collection collection) {
        if (C2430o.a()) {
            this.logger.a("MaxAdPlacer", "Clearing trailing ads after position " + i2);
        }
        this.f54916c.a(collection);
    }

    private void a(Collection collection, Runnable runnable) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            this.f54917d.a(this.f54916c.a(((Integer) it.next()).intValue()));
        }
        runnable.run();
        if (collection.isEmpty()) {
            return;
        }
        if (C2430o.a()) {
            this.logger.a("MaxAdPlacer", "Removed " + collection.size() + " ads from stream: " + collection);
        }
        if (this.f54918e != null) {
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                this.f54918e.onAdRemoved(((Integer) it2.next()).intValue());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b() {
        if (C2430o.a()) {
            this.logger.a("MaxAdPlacer", "Clearing all cached ads");
        }
        this.f54916c.a();
        this.f54917d.a();
    }

    public void clearAds() {
        a(this.f54916c.b(), new Runnable() { // from class: com.applovin.mediation.nativeAds.adPlacer.n
            @Override // java.lang.Runnable
            public final void run() {
                this.f54939n.b();
            }
        });
    }

    public Collection<Integer> clearTrailingAds(final int i2) {
        final Collection<Integer> collectionE = this.f54916c.e(i2);
        if (!collectionE.isEmpty()) {
            a(collectionE, new Runnable() { // from class: com.applovin.mediation.nativeAds.adPlacer.w6
                @Override // java.lang.Runnable
                public final void run() {
                    this.f54941n.a(i2, collectionE);
                }
            });
        }
        return collectionE;
    }

    public void destroy() {
        if (C2430o.a()) {
            this.logger.a("MaxAdPlacer", "Destroying ad placer");
        }
        clearAds();
        this.f54917d.c();
    }

    public long getAdItemId(int i2) {
        if (isFilledPosition(i2)) {
            return -System.identityHashCode(this.f54916c.a(i2));
        }
        return 0L;
    }

    public AppLovinSdkUtils.Size getAdSize(int i2) {
        if (isFilledPosition(i2)) {
            boolean z2 = this.f54914a != AppLovinSdkUtils.Size.ZERO;
            d3 d3Var = (d3) this.f54916c.a(i2);
            if (z2) {
                return this.f54914a;
            }
            if (d3Var.s0() != null) {
                View mainView = d3Var.s0().getMainView();
                return new AppLovinSdkUtils.Size(mainView.getMeasuredWidth(), mainView.getMeasuredHeight());
            }
        }
        return AppLovinSdkUtils.Size.ZERO;
    }

    public int getAdjustedCount(int i2) {
        return this.f54916c.b(i2);
    }

    public int getAdjustedPosition(int i2) {
        return this.f54916c.c(i2);
    }

    public int getOriginalPosition(int i2) {
        return this.f54916c.d(i2);
    }

    public void insertItem(int i2) {
        if (C2430o.a()) {
            this.logger.a("MaxAdPlacer", "Inserting item at position: " + i2);
        }
        this.f54916c.f(i2);
    }

    public boolean isAdPosition(int i2) {
        return this.f54916c.g(i2);
    }

    public boolean isFilledPosition(int i2) {
        return this.f54916c.h(i2);
    }

    public void loadAds() {
        if (C2430o.a()) {
            this.logger.a("MaxAdPlacer", "Loading ads");
        }
        this.f54917d.e();
    }

    public void moveItem(int i2, int i3) {
        this.f54916c.b(i2, i3);
    }

    @Override // com.applovin.impl.x2.a
    public void onAdRevenuePaid(MaxAd maxAd) {
        Listener listener = this.f54918e;
        if (listener != null) {
            listener.onAdRevenuePaid(maxAd);
        }
    }

    @Override // com.applovin.impl.x2.a
    public void onNativeAdClicked(MaxAd maxAd) {
        Listener listener = this.f54918e;
        if (listener != null) {
            listener.onAdClicked(maxAd);
        }
    }

    @Override // com.applovin.impl.x2.a
    public void onNativeAdLoadFailed(String str, MaxError maxError) {
        if (C2430o.a()) {
            this.logger.b("MaxAdPlacer", "Native ad failed to load: " + maxError);
        }
    }

    @Override // com.applovin.impl.x2.a
    public void onNativeAdLoaded() {
        if (C2430o.a()) {
            this.logger.a("MaxAdPlacer", "Native ad enqueued");
        }
        a();
    }

    public void removeItem(final int i2) {
        a(isFilledPosition(i2) ? Collections.singletonList(Integer.valueOf(i2)) : Collections.EMPTY_LIST, new Runnable() { // from class: com.applovin.mediation.nativeAds.adPlacer.j
            @Override // java.lang.Runnable
            public final void run() {
                this.f54937n.a(i2);
            }
        });
    }

    public void renderAd(int i2, ViewGroup viewGroup) {
        MaxAd maxAdA = this.f54916c.a(i2);
        if (maxAdA == null) {
            if (C2430o.a()) {
                this.logger.a("MaxAdPlacer", "An ad is not available for position: " + i2);
                return;
            }
            return;
        }
        MaxNativeAdView maxNativeAdViewS0 = ((d3) maxAdA).s0();
        if (maxNativeAdViewS0 == null) {
            if (this.f54915b == null) {
                if (C2430o.a()) {
                    this.logger.b("MaxAdPlacer", "Unable to render ad at position: " + i2 + ". If you're using a custom ad template, check that nativeAdViewBinder is set.");
                    return;
                }
                return;
            }
            maxNativeAdViewS0 = new MaxNativeAdView(this.f54915b, viewGroup.getContext());
            if (this.f54917d.a(maxNativeAdViewS0, maxAdA)) {
                if (C2430o.a()) {
                    this.logger.a("MaxAdPlacer", "Rendered ad at position: " + i2);
                }
            } else if (C2430o.a()) {
                this.logger.b("MaxAdPlacer", "Unable to render ad at position: " + i2);
            }
        } else if (C2430o.a()) {
            this.logger.a("MaxAdPlacer", "Using pre-rendered ad at position: " + i2);
        }
        for (int childCount = viewGroup.getChildCount(); childCount >= 0; childCount--) {
            if (viewGroup.getChildAt(childCount) instanceof MaxNativeAdView) {
                viewGroup.removeViewAt(childCount);
            }
        }
        if (maxNativeAdViewS0.getParent() != null) {
            ((ViewGroup) maxNativeAdViewS0.getParent()).removeView(maxNativeAdViewS0);
        }
        viewGroup.addView(maxNativeAdViewS0, -1, -1);
    }

    public void setAdSize(int i2, int i3) {
        this.f54914a = new AppLovinSdkUtils.Size(i2, i3);
    }

    public void setListener(Listener listener) {
        this.f54918e = listener;
    }

    public void setNativeAdViewBinder(MaxNativeAdViewBinder maxNativeAdViewBinder) {
        this.f54915b = maxNativeAdViewBinder;
    }

    public void updateFillablePositions(int i2, int i3) {
        this.f54916c.c(i2, i3);
        if (i2 == -1 || i3 == -1) {
            return;
        }
        a();
    }
}
