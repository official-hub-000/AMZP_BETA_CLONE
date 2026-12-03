package com.applovin.mediation.nativeAds;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import com.applovin.impl.mediation.nativeAds.MaxNativeAdImpl;
import com.applovin.mediation.MaxAdFormat;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public class MaxNativeAd extends MaxNativeAdImpl {
    private static final float MINIMUM_STARS_TO_RENDER = 3.0f;
    private final String advertiser;
    private final String body;
    private final String callToAction;
    private final MaxAdFormat format;
    private final MaxNativeAdImage icon;
    private final View iconView;
    private boolean isExpired;
    private final MaxNativeAdImage mainImage;
    private final float mediaContentAspectRatio;
    private final View mediaView;
    private MaxNativeAdView nativeAdView;
    private final View optionsView;
    private final Double starRating;
    private final String title;

    /* JADX INFO: loaded from: classes3.dex */
    public static class Builder {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private MaxAdFormat f54869a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f54870b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f54871c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f54872d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f54873e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private MaxNativeAdImage f54874f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private View f54875g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private View f54876h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private View f54877i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        private MaxNativeAdImage f54878j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        private float f54879k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private Double f54880l;

        public MaxNativeAd build() {
            return new MaxNativeAd(this);
        }

        public Builder setAdFormat(MaxAdFormat maxAdFormat) {
            this.f54869a = maxAdFormat;
            return this;
        }

        public Builder setAdvertiser(String str) {
            this.f54871c = str;
            return this;
        }

        public Builder setBody(String str) {
            this.f54872d = str;
            return this;
        }

        public Builder setCallToAction(String str) {
            this.f54873e = str;
            return this;
        }

        public Builder setIcon(MaxNativeAdImage maxNativeAdImage) {
            this.f54874f = maxNativeAdImage;
            return this;
        }

        public Builder setIconView(View view) {
            this.f54875g = view;
            return this;
        }

        public Builder setMainImage(MaxNativeAdImage maxNativeAdImage) {
            this.f54878j = maxNativeAdImage;
            return this;
        }

        public Builder setMediaContentAspectRatio(float f3) {
            this.f54879k = f3;
            return this;
        }

        public Builder setMediaView(View view) {
            this.f54877i = view;
            return this;
        }

        public Builder setOptionsView(View view) {
            this.f54876h = view;
            return this;
        }

        public Builder setStarRating(Double d2) {
            this.f54880l = d2;
            return this;
        }

        public Builder setTitle(String str) {
            this.f54870b = str;
            return this;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static class MaxNativeAdImage {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Drawable f54881a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private Uri f54882b;

        public MaxNativeAdImage(Drawable drawable) {
            this.f54881a = drawable;
        }

        public MaxNativeAdImage(Uri uri) {
            this.f54882b = uri;
        }

        @Nullable
        public Drawable getDrawable() {
            return this.f54881a;
        }

        @Nullable
        public Uri getUri() {
            return this.f54882b;
        }
    }

    public MaxNativeAd(Builder builder) {
        this.format = builder.f54869a;
        this.title = builder.f54870b;
        this.advertiser = builder.f54871c;
        this.body = builder.f54872d;
        this.callToAction = builder.f54873e;
        this.icon = builder.f54874f;
        this.iconView = builder.f54875g;
        this.optionsView = builder.f54876h;
        this.mediaView = builder.f54877i;
        this.mainImage = builder.f54878j;
        this.mediaContentAspectRatio = builder.f54879k;
        Double d2 = builder.f54880l;
        this.starRating = (d2 == null || d2.doubleValue() < 3.0d) ? null : d2;
    }

    @Nullable
    public final String getAdvertiser() {
        return this.advertiser;
    }

    @Nullable
    public final String getBody() {
        return this.body;
    }

    @Nullable
    public final String getCallToAction() {
        return this.callToAction;
    }

    @NonNull
    public final MaxAdFormat getFormat() {
        return this.format;
    }

    @Nullable
    public final MaxNativeAdImage getIcon() {
        return this.icon;
    }

    @Nullable
    public final View getIconView() {
        return this.iconView;
    }

    @Nullable
    public final MaxNativeAdImage getMainImage() {
        return this.mainImage;
    }

    public final float getMediaContentAspectRatio() {
        return this.mediaContentAspectRatio;
    }

    @Nullable
    public final View getMediaView() {
        return this.mediaView;
    }

    @Nullable
    public final View getOptionsView() {
        return this.optionsView;
    }

    @Nullable
    public final Double getStarRating() {
        return this.starRating;
    }

    @Nullable
    public final String getTitle() {
        return this.title;
    }

    public boolean isContainerClickable() {
        return false;
    }

    public final boolean isExpired() {
        return this.isExpired;
    }

    @UiThread
    public void performClick() {
        Button callToActionButton;
        MaxNativeAdView maxNativeAdView = this.nativeAdView;
        if (maxNativeAdView == null || (callToActionButton = maxNativeAdView.getCallToActionButton()) == null) {
            return;
        }
        callToActionButton.performClick();
    }

    public boolean prepareForInteraction(List<View> list, ViewGroup viewGroup) {
        return false;
    }

    @Deprecated
    public void prepareViewForInteraction(MaxNativeAdView maxNativeAdView) {
    }

    public void setExpired() {
        this.isExpired = true;
    }

    public void setNativeAdView(MaxNativeAdView maxNativeAdView) {
        this.nativeAdView = maxNativeAdView;
    }

    public boolean shouldPrepareViewForInteractionOnMainThread() {
        return true;
    }
}
