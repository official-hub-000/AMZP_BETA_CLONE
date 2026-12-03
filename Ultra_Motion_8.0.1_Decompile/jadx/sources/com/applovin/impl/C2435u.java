package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2435u {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final Map f54347e = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final Object f54348f = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private JSONObject f54349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f54350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private AppLovinAdSize f54351c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private AppLovinAdType f54352d;

    private C2435u(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType, String str, boolean z2, boolean z3) {
        String lowerCase;
        if (TextUtils.isEmpty(str) && (appLovinAdType == null || appLovinAdSize == null)) {
            throw new IllegalArgumentException("No zone identifier or type or size specified");
        }
        this.f54351c = appLovinAdSize;
        this.f54352d = appLovinAdType;
        if (StringUtils.isValidString(str)) {
            lowerCase = str.trim().toLowerCase(Locale.ENGLISH);
        } else {
            lowerCase = (appLovinAdSize.getLabel() + "_" + appLovinAdType.getLabel()).toLowerCase(Locale.ENGLISH);
        }
        if (z2) {
            lowerCase = lowerCase + "_bidding";
        }
        if (z3) {
            lowerCase = lowerCase + "_direct_sold";
        }
        this.f54350b = lowerCase;
    }

    public static C2435u a(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType) {
        return a(appLovinAdSize, appLovinAdType, null);
    }

    public static C2435u a(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType, String str) {
        return a(appLovinAdSize, appLovinAdType, str, false, false);
    }

    public static C2435u a(AppLovinAdSize appLovinAdSize, AppLovinAdType appLovinAdType, String str, boolean z2, boolean z3) {
        C2435u c2435u = new C2435u(appLovinAdSize, appLovinAdType, str, z2, z3);
        synchronized (f54348f) {
            try {
                String str2 = c2435u.f54350b;
                Map map = f54347e;
                if (map.containsKey(str2)) {
                    c2435u = (C2435u) map.get(str2);
                } else {
                    map.put(str2, c2435u);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2435u;
    }

    public static C2435u a(String str) {
        return a(null, null, str);
    }

    public static Collection a() {
        LinkedHashSet linkedHashSet = new LinkedHashSet(7);
        Collections.addAll(linkedHashSet, c(), k(), j(), m(), b(), h(), l());
        return Collections.unmodifiableSet(linkedHashSet);
    }

    public static void a(JSONObject jSONObject) {
        if (jSONObject != null && jSONObject.has("ad_size") && jSONObject.has("ad_type")) {
            synchronized (f54348f) {
                try {
                    C2435u c2435u = (C2435u) f54347e.get(JsonUtils.getString(jSONObject, "zone_id", ""));
                    if (c2435u != null) {
                        c2435u.f54351c = AppLovinAdSize.fromString(JsonUtils.getString(jSONObject, "ad_size", ""));
                        c2435u.f54352d = AppLovinAdType.fromString(JsonUtils.getString(jSONObject, "ad_type", ""));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static C2435u b() {
        return a(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.APP_OPEN);
    }

    public static C2435u b(String str) {
        return a(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.INCENTIVIZED, str);
    }

    public static C2435u c() {
        return a(AppLovinAdSize.BANNER, AppLovinAdType.REGULAR);
    }

    public static C2435u h() {
        return a(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.INCENTIVIZED);
    }

    public static C2435u j() {
        return a(AppLovinAdSize.LEADER, AppLovinAdType.REGULAR);
    }

    public static C2435u k() {
        return a(AppLovinAdSize.MREC, AppLovinAdType.REGULAR);
    }

    public static C2435u l() {
        return a(AppLovinAdSize.NATIVE, AppLovinAdType.NATIVE);
    }

    public static C2435u m() {
        return a(AppLovinAdSize.INTERSTITIAL, AppLovinAdType.REGULAR);
    }

    public MaxAdFormat d() {
        AppLovinAdSize appLovinAdSizeF = f();
        if (appLovinAdSizeF == AppLovinAdSize.BANNER) {
            return MaxAdFormat.BANNER;
        }
        if (appLovinAdSizeF == AppLovinAdSize.LEADER) {
            return MaxAdFormat.LEADER;
        }
        if (appLovinAdSizeF == AppLovinAdSize.MREC) {
            return MaxAdFormat.MREC;
        }
        if (appLovinAdSizeF != AppLovinAdSize.INTERSTITIAL) {
            if (appLovinAdSizeF == AppLovinAdSize.NATIVE) {
                return MaxAdFormat.NATIVE;
            }
            return null;
        }
        if (g() == AppLovinAdType.REGULAR) {
            return MaxAdFormat.INTERSTITIAL;
        }
        if (g() == AppLovinAdType.APP_OPEN) {
            return MaxAdFormat.APP_OPEN;
        }
        if (g() == AppLovinAdType.INCENTIVIZED) {
            return MaxAdFormat.REWARDED;
        }
        return null;
    }

    public String e() {
        return this.f54350b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C2435u.class != obj.getClass()) {
            return false;
        }
        return this.f54350b.equalsIgnoreCase(((C2435u) obj).f54350b);
    }

    public AppLovinAdSize f() {
        if (this.f54351c == null && JsonUtils.valueExists(this.f54349a, "ad_size")) {
            this.f54351c = AppLovinAdSize.fromString(JsonUtils.getString(this.f54349a, "ad_size", null));
        }
        return this.f54351c;
    }

    public AppLovinAdType g() {
        if (this.f54352d == null && JsonUtils.valueExists(this.f54349a, "ad_type")) {
            this.f54352d = AppLovinAdType.fromString(JsonUtils.getString(this.f54349a, "ad_type", null));
        }
        return this.f54352d;
    }

    public int hashCode() {
        return this.f54350b.hashCode();
    }

    public boolean i() {
        return a().contains(this);
    }

    public String toString() {
        return "AdZone{id=" + this.f54350b + ", zoneObject=" + this.f54349a + '}';
    }
}
