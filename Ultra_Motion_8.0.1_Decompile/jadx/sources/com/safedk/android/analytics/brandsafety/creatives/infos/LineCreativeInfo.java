package com.safedk.android.analytics.brandsafety.creatives.infos;

import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;

/* JADX INFO: loaded from: classes6.dex */
@AdNetworkIdentifier(packageName = h.f66988z)
public class LineCreativeInfo extends CreativeInfo {
    private static final long serialVersionUID = 0;

    public LineCreativeInfo() {
    }

    public LineCreativeInfo(BrandSafetyUtils.AdType adType, String str, String str2, String str3, String str4, String str5) {
        super(adType == null ? BrandSafetyUtils.AdType.INTERSTITIAL : adType, h.f66988z, str, str2, str3, null, null, str5);
        j(str4);
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public boolean v(String str) {
        return super.v(str);
    }
}
