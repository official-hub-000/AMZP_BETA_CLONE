package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import com.ogury.sdk.Ogury;
import io.presage.Presage;
import io.presage.common.AdConfig;
import io.presage.common.PresageSdk;
import io.presage.common.network.models.RewardItem;
import io.presage.interstitial.InterstitialActivity;
import io.presage.interstitial.PresageInterstitial;
import io.presage.interstitial.PresageInterstitialCallback;
import io.presage.interstitial.optinvideo.PresageOptinVideo;
import io.presage.interstitial.optinvideo.PresageOptinVideoCallback;
import java.util.HashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ฯ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0495 extends AbstractC0280 {

    /* JADX INFO: renamed from: סּ, reason: contains not printable characters */
    public static final String f2182 = StringFog.decrypt("I5UcatGTkd0jlSFU0IKD0ieV\n", "RPBoOqP24rw=\n");

    /* JADX INFO: renamed from: טּ, reason: contains not printable characters */
    public static final String f2181 = StringFog.decrypt("HYism4Obi6wdmbGmhI6CnQ+BtLCMjIU=\n", "bu3Y0u3v7t4=\n");

    /* JADX INFO: renamed from: ﬤ, reason: contains not printable characters */
    public static final String f2180 = StringFog.decrypt("IsQcsSTGZx4HyAybO/FvHD3DCZ0/\n", "UaFo/lSyDnA=\n");

    /* JADX INFO: renamed from: 爫, reason: contains not printable characters */
    public static final String f2179 = StringFog.decrypt("Y+x3v6D+TTFt5nemvO9bInn3MLu7+lJ+Q+0tqqDoSjl+6jijk/hKOXzqLbY=\n", "CoNZz9KbPlA=\n");

    /* JADX INFO: renamed from: 乁, reason: contains not printable characters */
    public static final String f2178 = StringFog.decrypt("Kn7Ce7dPADQXeddyhF8ANBV5wmc=\n", "YxC2HsU8dF0=\n");

    /* JADX INFO: renamed from: 丫, reason: contains not printable characters */
    public static final String f2177 = StringFog.decrypt("muuh3twIEo+U4aHHwBkEnIDw5trHDA3Ahu2h58AZBJyA8ObaxwwNr5Dw5tjHGRg=\n", "84SPrq5tYe4=\n");

    /* JADX INFO: renamed from: ヶ, reason: contains not printable characters */
    public static final String f2176 = StringFog.decrypt("TGnxbwd56qdtacxoEnDZt21pzmgHZQ==\n", "GQC4AXMcmNQ=\n");

    /* JADX INFO: renamed from: ヮ, reason: contains not printable characters */
    public static final String f2175 = StringFog.decrypt("NpdSGsw=\n", "efAnaLVfnus=\n");

    /* JADX INFO: renamed from: リ, reason: contains not printable characters */
    public static final String f2174 = StringFog.decrypt("4plox4QHmA==\n", "susNtOVg/Tc=\n");

    /* JADX INFO: renamed from: ト, reason: contains not printable characters */
    public static final String f2173 = StringFog.decrypt("0lKLi5PZjsLmSw==\n", "giDu+PK+65E=\n");

    /* JADX INFO: renamed from: ゥ, reason: contains not printable characters */
    public static final String f2172 = StringFog.decrypt("/k4Hrw0p5cTASAeuHzrp+cddDg==\n", "rjxi3GxOgI0=\n");

    /* JADX INFO: renamed from: へ, reason: contains not printable characters */
    public static final String f2171 = StringFog.decrypt("lvmH+VEyKy2o/4f4QyEnEK/qjslROSIGp+iJ\n", "xoviijBVTmQ=\n");

    /* JADX INFO: renamed from: っ, reason: contains not printable characters */
    public static final String f2170 = StringFog.decrypt("uVL45mgeMkqZVPT7XxAzYIY=\n", "6SCdlQl5VwU=\n");

    /* JADX INFO: renamed from: く, reason: contains not printable characters */
    public static final String f2169 = StringFog.decrypt("EcskhhTFdUAxzSibI8t0ai76IJkZwHFsKg==\n", "QblB9XWiEA8=\n");

    /* JADX INFO: renamed from: Ↄ, reason: contains not printable characters */
    public static final String f2168 = StringFog.decrypt("VLfwmKp7ZpNjvw==\n", "BtKH+dgfL+c=\n");

    /* JADX INFO: renamed from: Ⅽ, reason: contains not printable characters */
    public static final String f2167 = StringFog.decrypt("vsRFroGEVFk=\n", "/6AGwe/iPT4=\n");

    public C0495(String str) {
        super(str);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﻛ */
    public final String mo471() {
        String strMo474 = mo474();
        if (strMo474 != null) {
            return strMo474.split(StringFog.decrypt("yw==\n", "5l0ww4i7nuA=\n"))[0];
        }
        return null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﾇ */
    public final HashMap mo472() {
        HashMap map = new HashMap();
        map.put(f2182, new C0592(this));
        map.put(f2181, new C0528(this));
        map.put(f2180, new C0503(this));
        return map;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﾒ */
    public final Class mo473(String str) {
        switch (str.hashCode()) {
            case -2101347995:
                if (str.equals(f2167)) {
                    return AdConfig.class;
                }
                return null;
            case -1907784110:
                if (str.equals(f2170)) {
                    return PresageOptinVideo.class;
                }
                return null;
            case -1704786309:
                if (str.equals(f2178)) {
                    return InterstitialActivity.class;
                }
                return null;
            case -938422005:
                if (str.equals(f2173)) {
                    return PresageSdk.class;
                }
                return null;
            case -610604286:
                if (str.equals(f2168)) {
                    return RewardItem.class;
                }
                return null;
            case -126768170:
                if (str.equals(f2179)) {
                    return InterstitialActivity.class;
                }
                return null;
            case 76142724:
                if (str.equals(f2175)) {
                    return Ogury.class;
                }
                return null;
            case 698887547:
                if (str.equals(f2172)) {
                    return PresageInterstitial.class;
                }
                return null;
            case 1067648736:
                if (str.equals(f2171)) {
                    return PresageInterstitialCallback.class;
                }
                return null;
            case 1346371759:
                if (str.equals(f2174)) {
                    return Presage.class;
                }
                return null;
            case 1871097647:
                if (str.equals(f2176)) {
                    return io.presage.interstitial.ui.InterstitialActivity.class;
                }
                return null;
            case 2109755994:
                if (str.equals(f2177)) {
                    return io.presage.interstitial.ui.InterstitialActivity.class;
                }
                return null;
            case 2128976055:
                if (str.equals(f2169)) {
                    return PresageOptinVideoCallback.class;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﾒ */
    public final String mo474() {
        try {
            try {
                return (String) Class.forName(StringFog.decrypt("JNDx/v3XVf4q2vHt4N9L8CORtuih5Ef8Jdqt5+HWU/csyqvK4MdE7ADQsfrr/VQ=\n", "Tb/fjo+yJp8=\n")).getMethod(StringFog.decrypt("Jg==\n", "R/aO9okUywc=\n"), null).invoke(null, null);
            } catch (Exception unused) {
                return PresageSdk.getAdsSdkVersion();
            }
        } catch (Throwable unused2) {
            return null;
        }
    }
}
