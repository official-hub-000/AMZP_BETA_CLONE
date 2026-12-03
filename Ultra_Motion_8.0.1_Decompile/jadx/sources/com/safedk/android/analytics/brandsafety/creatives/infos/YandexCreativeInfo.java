package com.safedk.android.analytics.brandsafety.creatives.infos;

import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
@AdNetworkIdentifier(packageName = h.f66987y)
public class YandexCreativeInfo extends CreativeInfo {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private final Set<String> f66316E;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private final Set<String> f66317Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private String f66318Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Set<String> f66319a;

    public YandexCreativeInfo() {
        this.f66319a = new HashSet();
        this.f66316E = new HashSet();
        this.f66317Y = new HashSet();
        this.f66318Z = null;
    }

    public YandexCreativeInfo(BrandSafetyUtils.AdType adType, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        super(adType == null ? BrandSafetyUtils.AdType.INTERSTITIAL : adType, h.f66987y, str, str2, str3, null, str7, str6);
        this.f66319a = new HashSet();
        this.f66316E = new HashSet();
        this.f66317Y = new HashSet();
        this.f66318Z = null;
        this.f66272M = str5;
        j(str4);
    }

    public void I(String str) {
        this.f66316E.add(str);
    }

    public void J(String str) {
        this.f66317Y.add(str);
    }

    public void K(String str) {
        this.f66318Z = str;
    }

    public void a(String str) {
        this.f66319a.add(str);
    }

    public Set<String> ar() {
        return this.f66319a;
    }

    public Set<String> as() {
        return this.f66316E;
    }

    public Set<String> at() {
        return this.f66317Y;
    }

    public String au() {
        return this.f66318Z;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public boolean v(String str) {
        return super.v(str);
    }
}
