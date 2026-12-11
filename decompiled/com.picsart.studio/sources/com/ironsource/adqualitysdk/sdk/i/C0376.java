package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import com.ogury.ad.OguryInterstitialAd;
import com.ogury.ad.OguryInterstitialAdListener;
import com.ogury.ad.OguryReward;
import com.ogury.ad.OguryRewardedAd;
import com.ogury.ad.OguryRewardedAdListener;
import com.ogury.ad.interstitial.ui.InterstitialActivity;
import com.ogury.sdk.Ogury;
import java.util.HashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ױ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0376 extends AbstractC0280 {

    /* JADX INFO: renamed from: סּ, reason: contains not printable characters */
    public static final String f1830 = StringFog.decrypt("QUJZ2pBzkiNBU0Tnl2abEFZrROCKYpk0QA==\n", "Mictk/4H91E=\n");

    /* JADX INFO: renamed from: טּ, reason: contains not printable characters */
    public static final String f1829 = StringFog.decrypt("R78pd4DqEqFQvzlkgdEaoEC/M0CX\n", "NNpdJeWdc9M=\n");

    /* JADX INFO: renamed from: ﬤ, reason: contains not printable characters */
    public static final String f1828 = StringFog.decrypt("7rmHdx47SI/0+Is9XzVTieikmS0YKFSc4fifMF8VU4nopJktGChUnOGXiS0YKlSJ9A==\n", "jdbqWXFcPf0=\n");

    /* JADX INFO: renamed from: 爫, reason: contains not printable characters */
    public static final String f1827 = StringFog.decrypt("MGGahNY00eoNZo+N5STR6g9mmpg=\n", "eQ/u4aRHpYM=\n");

    /* JADX INFO: renamed from: 乁, reason: contains not printable characters */
    public static final String f1826 = StringFog.decrypt("5envWnM=\n", "qo6aKAoebWs=\n");

    /* JADX INFO: renamed from: 丫, reason: contains not printable characters */
    public static final String f1825 = StringFog.decrypt("JgNQBs+LyOQMFlYA37bP8QUlQQ==\n", "aWQldLbCppA=\n");

    /* JADX INFO: renamed from: ヶ, reason: contains not printable characters */
    public static final String f1824 = StringFog.decrypt("C+U9G9IgtA8h8Dsdwh2zGijDLCXCGq4eKuc6\n", "RIJIaatp2ns=\n");

    /* JADX INFO: renamed from: ヮ, reason: contains not printable characters */
    public static final String f1823 = StringFog.decrypt("GPsZyLg+oMs27gjfpS2h\n", "V5xsusFsxbw=\n");

    /* JADX INFO: renamed from: リ, reason: contains not printable characters */
    public static final String f1822 = StringFog.decrypt("KsboMwQjGCQE0/kkGTAZHwzS6SQTFA8=\n", "ZaGdQX1xfVM=\n");

    /* JADX INFO: renamed from: ト, reason: contains not printable characters */
    public static final String f1821 = StringFog.decrypt("gO74RC4BhhGu++k=\n", "z4mNNldT42Y=\n");

    public C0376(String str) {
        super(str);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﻛ */
    public final String mo471() {
        try {
            return Ogury.getSdkVersion();
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﾇ */
    public final HashMap mo472() {
        HashMap map = new HashMap();
        map.put(f1830, new C0406(this));
        map.put(f1829, new C0405(this));
        return map;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﾒ */
    public final Class mo473(String str) {
        switch (str.hashCode()) {
            case -1704786309:
                if (str.equals(f1827)) {
                    return InterstitialActivity.class;
                }
                return null;
            case -734879533:
                if (str.equals(f1821)) {
                    return OguryReward.class;
                }
                return null;
            case 76142724:
                if (str.equals(f1826)) {
                    return Ogury.class;
                }
                return null;
            case 82913255:
                if (str.equals(f1824)) {
                    return OguryInterstitialAdListener.class;
                }
                return null;
            case 186993737:
                if (str.equals(f1822)) {
                    return OguryRewardedAdListener.class;
                }
                return null;
            case 1169123445:
                if (str.equals(f1823)) {
                    return OguryRewardedAd.class;
                }
                return null;
            case 1789379091:
                if (str.equals(f1825)) {
                    return OguryInterstitialAd.class;
                }
                return null;
            case 1866202823:
                if (str.equals(f1828)) {
                    return InterstitialActivity.class;
                }
                return null;
            default:
                return null;
        }
    }
}
