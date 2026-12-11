package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import com.unity3d.ads.UnityAds;
import com.unity3d.services.ads.adunit.AdUnitActivity;
import com.unity3d.services.banners.BannerView;
import java.util.HashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2065l extends AbstractC0280 {

    /* JADX INFO: renamed from: סּ, reason: contains not printable characters */
    public static final String f301 = StringFog.decrypt("BCaQy/BPNOkxK7PM7UI=\n", "RULFpZk7dYo=\n");

    /* JADX INFO: renamed from: טּ, reason: contains not printable characters */
    public static final String f300 = StringFog.decrypt("QOqYDem8eSBatpEN77diIkrmkFCys3QnDeSRVvK7ZHpi4aBN9aZRN1fsg0roqw==\n", "I4X1I5zSEFQ=\n");

    /* JADX INFO: renamed from: ﬤ, reason: contains not printable characters */
    public static final String f299 = StringFog.decrypt("PB4/kNwU78sbCA==\n", "fn9R/rlmuaI=\n");

    /* JADX INFO: renamed from: 爫, reason: contains not printable characters */
    public static final String f298 = StringFog.decrypt("DHrqtbttSVoWJuO1vWZSWAZ24ujgYUFAAXD16OBBQUABcPXNp2ZX\n", "bxWHm84DIC4=\n");

    public C2065l(String str) {
        super(str);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﻛ */
    public final String mo471() {
        String version = UnityAds.getVersion();
        if (version != null) {
            return version.split(StringFog.decrypt("Vg==\n", "e2zSKQe7FjE=\n"))[0];
        }
        return null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﾇ */
    public final HashMap mo472() {
        return new HashMap();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﾒ */
    public final Class mo473(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == 252148886) {
            if (str.equals(f301)) {
                return AdUnitActivity.class;
            }
            return null;
        }
        if (iHashCode == 961844241) {
            if (str.equals(f299)) {
                return BannerView.class;
            }
            return null;
        }
        if (iHashCode == 1067215379) {
            if (str.equals(f298)) {
                return BannerView.class;
            }
            return null;
        }
        if (iHashCode == 1531208100 && str.equals(f300)) {
            return AdUnitActivity.class;
        }
        return null;
    }
}
