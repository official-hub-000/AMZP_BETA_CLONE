package com.safedk.android.analytics.brandsafety.creatives.infos;

import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;

/* JADX INFO: loaded from: classes2.dex */
@AdNetworkIdentifier(packageName = h.f66960D)
public class MobileFuseCreativeInfo extends CreativeInfo {
    private static final long serialVersionUID = 0;

    public MobileFuseCreativeInfo() {
    }

    public MobileFuseCreativeInfo(BrandSafetyUtils.AdType adType, String str, String str2, String str3, String str4, String str5, String str6) {
        super(adType, str, str2, str3, null, null, null, str4);
        this.f66271K = str5;
        h(str6);
    }
}
