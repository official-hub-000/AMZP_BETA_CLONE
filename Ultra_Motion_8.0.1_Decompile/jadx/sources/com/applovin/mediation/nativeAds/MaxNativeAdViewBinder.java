package com.applovin.mediation.nativeAds;

import android.view.View;
import androidx.annotation.IdRes;
import androidx.annotation.LayoutRes;

/* JADX INFO: loaded from: classes6.dex */
public class MaxNativeAdViewBinder {

    @IdRes
    protected final int advertiserTextViewId;

    @IdRes
    protected final int bodyTextViewId;

    @IdRes
    protected final int callToActionButtonId;

    @IdRes
    protected final int iconContentViewId;

    @IdRes
    protected final int iconImageViewId;

    @LayoutRes
    protected final int layoutResourceId;
    protected final View mainView;

    @IdRes
    protected final int mediaContentFrameLayoutId;

    @IdRes
    protected final int mediaContentViewGroupId;

    @IdRes
    protected final int optionsContentFrameLayoutId;

    @IdRes
    protected final int optionsContentViewGroupId;

    @IdRes
    protected final int starRatingContentViewGroupId;
    protected final String templateType;

    @IdRes
    protected final int titleTextViewId;

    /* JADX INFO: loaded from: classes9.dex */
    public static class Builder {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final View f54900a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final int f54901b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f54902c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f54903d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f54904e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private int f54905f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private int f54906g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private int f54907h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private int f54908i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        private int f54909j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        private int f54910k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private int f54911l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        private int f54912m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f54913n;

        public Builder(@LayoutRes int i2) {
            this(i2, null);
        }

        private Builder(int i2, View view) {
            this.f54902c = -1;
            this.f54903d = -1;
            this.f54904e = -1;
            this.f54905f = -1;
            this.f54906g = -1;
            this.f54907h = -1;
            this.f54908i = -1;
            this.f54909j = -1;
            this.f54910k = -1;
            this.f54911l = -1;
            this.f54912m = -1;
            this.f54901b = i2;
            this.f54900a = view;
        }

        public Builder(View view) {
            this(-1, view);
        }

        public MaxNativeAdViewBinder build() {
            return new MaxNativeAdViewBinder(this.f54900a, this.f54901b, this.f54902c, this.f54903d, this.f54904e, this.f54905f, this.f54906g, this.f54909j, this.f54907h, this.f54908i, this.f54910k, this.f54911l, this.f54912m, this.f54913n);
        }

        public Builder setAdvertiserTextViewId(@IdRes int i2) {
            this.f54903d = i2;
            return this;
        }

        public Builder setBodyTextViewId(@IdRes int i2) {
            this.f54904e = i2;
            return this;
        }

        public Builder setCallToActionButtonId(@IdRes int i2) {
            this.f54912m = i2;
            return this;
        }

        @Deprecated
        protected Builder setIconContentViewId(@IdRes int i2) {
            this.f54906g = i2;
            return this;
        }

        public Builder setIconImageViewId(@IdRes int i2) {
            this.f54905f = i2;
            return this;
        }

        @Deprecated
        protected Builder setMediaContentFrameLayoutId(@IdRes int i2) {
            this.f54911l = i2;
            return this;
        }

        public Builder setMediaContentViewGroupId(@IdRes int i2) {
            this.f54910k = i2;
            return this;
        }

        @Deprecated
        protected Builder setOptionsContentFrameLayoutId(@IdRes int i2) {
            this.f54908i = i2;
            return this;
        }

        public Builder setOptionsContentViewGroupId(@IdRes int i2) {
            this.f54907h = i2;
            return this;
        }

        public Builder setStarRatingContentViewGroupId(@IdRes int i2) {
            this.f54909j = i2;
            return this;
        }

        protected Builder setTemplateType(String str) {
            this.f54913n = str;
            return this;
        }

        public Builder setTitleTextViewId(@IdRes int i2) {
            this.f54902c = i2;
            return this;
        }
    }

    private MaxNativeAdViewBinder(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, String str) {
        this.mainView = view;
        this.layoutResourceId = i2;
        this.titleTextViewId = i3;
        this.advertiserTextViewId = i5;
        this.bodyTextViewId = i7;
        this.iconImageViewId = i8;
        this.iconContentViewId = i9;
        this.starRatingContentViewGroupId = i10;
        this.optionsContentViewGroupId = i11;
        this.optionsContentFrameLayoutId = i12;
        this.mediaContentViewGroupId = i13;
        this.mediaContentFrameLayoutId = i14;
        this.callToActionButtonId = i15;
        this.templateType = str;
    }
}
