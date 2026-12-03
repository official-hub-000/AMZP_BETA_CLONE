package com.safedk.android.analytics.brandsafety.creatives.infos;

import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;

/* JADX INFO: loaded from: classes5.dex */
@AdNetworkIdentifier(packageName = h.f66960D)
public class MolocoCreativeInfo extends CreativeInfo {
    private static final long serialVersionUID = 0;

    public MolocoCreativeInfo() {
    }

    public MolocoCreativeInfo(BrandSafetyUtils.AdType adType, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        super(adType, str, str2, str3, null, null, str4, str5);
        this.f66271K = str6;
        this.aZ = str8;
        this.f66272M = str7;
        h(str9);
    }
}
