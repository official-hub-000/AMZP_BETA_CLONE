package com.applovin.sdk;

import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.internal.d;
import java.util.Locale;

/* JADX INFO: loaded from: classes8.dex */
public class AppLovinAdSize {
    public static final int SPAN = -1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f54945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f54946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f54947c;
    public static final AppLovinAdSize BANNER = new AppLovinAdSize(-1, 50, BrandSafetyUtils.f65249m);
    public static final AppLovinAdSize LEADER = new AppLovinAdSize(-1, 90, BrandSafetyUtils.f65250n);
    public static final AppLovinAdSize MREC = new AppLovinAdSize(d.f66788a, 250, BrandSafetyUtils.f65251o);
    public static final AppLovinAdSize INTERSTITIAL = new AppLovinAdSize(-1, -1, BrandSafetyUtils.f65246j);
    public static final AppLovinAdSize NATIVE = new AppLovinAdSize(-1, -1, "NATIVE");

    private AppLovinAdSize(int i2, int i3, String str) {
        this.f54946b = i2;
        this.f54947c = i3;
        this.f54945a = str;
    }

    public static AppLovinAdSize fromString(String str) {
        if (BrandSafetyUtils.f65249m.equalsIgnoreCase(str)) {
            return BANNER;
        }
        if (BrandSafetyUtils.f65251o.equalsIgnoreCase(str)) {
            return MREC;
        }
        if (BrandSafetyUtils.f65250n.equalsIgnoreCase(str)) {
            return LEADER;
        }
        if ("INTERSTITIAL".equalsIgnoreCase(str) || BrandSafetyUtils.f65246j.equalsIgnoreCase(str)) {
            return INTERSTITIAL;
        }
        if ("NATIVE".equalsIgnoreCase(str)) {
            return NATIVE;
        }
        throw new IllegalArgumentException("Unknown Ad Size: " + str);
    }

    public int getHeight() {
        return this.f54947c;
    }

    public String getLabel() {
        return this.f54945a.toUpperCase(Locale.ENGLISH);
    }

    public int getWidth() {
        return this.f54946b;
    }

    public String toString() {
        return getLabel();
    }
}
