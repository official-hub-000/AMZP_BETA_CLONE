package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.mediation.ads.MaxNativeAdLoaderImpl;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdLoader;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacerSettings;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: loaded from: classes3.dex */
public class x2 extends MaxNativeAdListener implements MaxAdRevenueListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f54545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final MaxNativeAdLoader f54546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Queue f54547c = new LinkedList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f54548d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f54549e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private a f54550f;

    public interface a {
        void onAdRevenuePaid(MaxAd maxAd);

        void onNativeAdClicked(MaxAd maxAd);

        void onNativeAdLoadFailed(String str, MaxError maxError);

        void onNativeAdLoaded();
    }

    public x2(MaxAdPlacerSettings maxAdPlacerSettings, Context context, a aVar) {
        this.f54545a = maxAdPlacerSettings.getMaxPreloadedAdCount();
        this.f54550f = aVar;
        MaxNativeAdLoader maxNativeAdLoader = new MaxNativeAdLoader(maxAdPlacerSettings.getAdUnitId(), context);
        this.f54546b = maxNativeAdLoader;
        maxNativeAdLoader.setNativeAdListener(this);
        maxNativeAdLoader.setRevenueListener(this);
        maxNativeAdLoader.setPlacement(maxAdPlacerSettings.getPlacement());
        maxNativeAdLoader.setLocalExtraParameter(MaxNativeAdLoaderImpl.KEY_EXTRA_PARAMETER_AD_REQUEST_TYPE, EnumC2407i.NATIVE_AD_PLACER);
    }

    public void a() {
        synchronized (this.f54549e) {
            try {
                Iterator it = this.f54547c.iterator();
                while (it.hasNext()) {
                    a((MaxAd) it.next());
                }
                this.f54547c.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(MaxAd maxAd) {
        this.f54546b.destroy(maxAd);
    }

    public boolean a(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        return this.f54546b.render(maxNativeAdView, maxAd);
    }

    public MaxAd b() {
        MaxAd maxAd;
        synchronized (this.f54549e) {
            maxAd = null;
            while (!this.f54547c.isEmpty() && (maxAd == null || maxAd.getNativeAd().isExpired())) {
                try {
                    maxAd = (MaxAd) this.f54547c.remove();
                } catch (Throwable th) {
                    throw th;
                }
            }
            e();
        }
        return maxAd;
    }

    public void c() {
        this.f54550f = null;
        a();
        this.f54546b.destroy();
    }

    public boolean d() {
        boolean z2;
        synchronized (this.f54549e) {
            z2 = !this.f54547c.isEmpty();
        }
        return z2;
    }

    public void e() {
        synchronized (this.f54549e) {
            try {
                if (!this.f54548d && this.f54547c.size() < this.f54545a) {
                    this.f54548d = true;
                    this.f54546b.loadAd();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.mediation.MaxAdRevenueListener
    public void onAdRevenuePaid(MaxAd maxAd) {
        a aVar = this.f54550f;
        if (aVar != null) {
            aVar.onAdRevenuePaid(maxAd);
        }
    }

    @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
    public void onNativeAdClicked(MaxAd maxAd) {
        a aVar = this.f54550f;
        if (aVar != null) {
            aVar.onNativeAdClicked(maxAd);
        }
    }

    @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
    public void onNativeAdLoadFailed(String str, MaxError maxError) {
        a aVar = this.f54550f;
        if (aVar != null) {
            aVar.onNativeAdLoadFailed(str, maxError);
        }
    }

    @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
    public void onNativeAdLoaded(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        synchronized (this.f54549e) {
            this.f54547c.add(maxAd);
            this.f54548d = false;
            e();
        }
        a aVar = this.f54550f;
        if (aVar != null) {
            aVar.onNativeAdLoaded();
        }
    }
}
