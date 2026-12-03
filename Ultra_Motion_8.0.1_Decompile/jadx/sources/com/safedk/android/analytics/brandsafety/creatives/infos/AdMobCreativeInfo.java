package com.safedk.android.analytics.brandsafety.creatives.infos;

import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;

/* JADX INFO: loaded from: classes6.dex */
@AdNetworkIdentifier(packageName = h.f66970h)
public class AdMobCreativeInfo extends CreativeInfo {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private static String[] f66215Y = {"googleusercontent.com", "/simgad/", "mts0.google.com", "gstatic.com", "pageadimg/imgad"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66216a = "AdMobCreativeInfo";
    private static final long serialVersionUID = 0;

    public AdMobCreativeInfo() {
    }

    public AdMobCreativeInfo(String str, BrandSafetyUtils.AdType adType, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        super(adType, h.f66970h, str, str2, str3, str5, str7, str6);
        this.f66271K = str4;
        if (p() != null || str8 == null) {
            return;
        }
        q(str8);
    }

    public static boolean a(String str) {
        for (String str2 : f66215Y) {
            if (str.contains(str2)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    protected boolean b(String str) {
        return a(str) || super.b(str);
    }
}
