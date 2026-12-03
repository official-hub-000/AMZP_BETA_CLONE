package com.applovin.mediation.ads;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.impl.mediation.ads.a;
import com.applovin.impl.n7;
import com.applovin.impl.sdk.C2428k;
import com.applovin.mediation.MaxAdExpirationListener;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.sdk.AppLovinSdk;

/* JADX INFO: loaded from: classes5.dex */
public class MaxAppOpenAd {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final MaxFullscreenAdImpl f54862a;

    public MaxAppOpenAd(@NonNull String str) {
        this(str, C2428k.o());
    }

    @Deprecated
    public MaxAppOpenAd(@NonNull String str, @NonNull Context context) {
        this(str, AppLovinSdk.getInstance(context), context);
    }

    @Deprecated
    public MaxAppOpenAd(@NonNull String str, @NonNull AppLovinSdk appLovinSdk) {
        this(str, appLovinSdk, C2428k.o());
    }

    private MaxAppOpenAd(String str, AppLovinSdk appLovinSdk, Context context) {
        a.logApiCall("MaxAppOpenAd", "MaxAppOpenAd(adUnitId=" + str + QiDPjiOCZHDS.DkIklhv + appLovinSdk + ", context=" + context + ")");
        this.f54862a = new MaxFullscreenAdImpl(str.trim(), MaxAdFormat.APP_OPEN, null, "MaxAppOpenAd", appLovinSdk.a(), context);
    }

    public void destroy() {
        this.f54862a.logApiCall("destroy()");
        this.f54862a.destroy();
    }

    @NonNull
    public String getAdUnitId() {
        return this.f54862a.getAdUnitId();
    }

    public boolean isReady() {
        boolean zIsReady = this.f54862a.isReady();
        this.f54862a.logApiCall("isReady() " + zIsReady + " for ad unit id " + this.f54862a.getAdUnitId());
        return zIsReady;
    }

    public void loadAd() {
        this.f54862a.logApiCall("loadAd()");
        this.f54862a.loadAd();
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        this.f54862a.logApiCall("setAdReviewListener(listener=" + maxAdReviewListener + ")");
        this.f54862a.setAdReviewListener(maxAdReviewListener);
    }

    public void setExpirationListener(MaxAdExpirationListener maxAdExpirationListener) {
        this.f54862a.logApiCall("setExpirationListener(listener=" + maxAdExpirationListener + ")");
        this.f54862a.setExpirationListener(maxAdExpirationListener);
    }

    public void setExtraParameter(@NonNull String str, @Nullable String str2) {
        this.f54862a.logApiCall("setExtraParameter(key=" + str + ", value=" + str2 + ")");
        this.f54862a.setExtraParameter(str, str2);
    }

    public void setListener(@Nullable MaxAdListener maxAdListener) {
        this.f54862a.logApiCall("setListener(listener=" + maxAdListener + ")");
        this.f54862a.setListener(maxAdListener);
    }

    public void setLocalExtraParameter(@NonNull String str, @Nullable Object obj) {
        this.f54862a.logApiCall("setLocalExtraParameter(key=" + str + ", value=" + obj + ")");
        this.f54862a.setLocalExtraParameter(str, obj);
    }

    public void setRequestListener(MaxAdRequestListener maxAdRequestListener) {
        this.f54862a.logApiCall("setRequestListener(listener=" + maxAdRequestListener + ")");
        this.f54862a.setRequestListener(maxAdRequestListener);
    }

    public void setRevenueListener(@Nullable MaxAdRevenueListener maxAdRevenueListener) {
        this.f54862a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f54862a.setRevenueListener(maxAdRevenueListener);
    }

    public void showAd() {
        showAd(null);
    }

    public void showAd(@Nullable String str) {
        showAd(str, null);
    }

    public void showAd(@Nullable String str, @Nullable String str2) {
        this.f54862a.logApiCall("showAd(placement=" + str + ", customData=" + str2 + ")");
        n7.b(str2, "MaxAppOpenAd");
        this.f54862a.showAd(str, str2, null);
    }

    @NonNull
    public String toString() {
        return "" + this.f54862a;
    }
}
