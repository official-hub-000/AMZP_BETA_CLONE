package myobfuscated.x9;

import com.clevertap.android.sdk.inapp.CTInAppType;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static CTInAppType a(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1824210231:
                    if (str.equals("custom-code")) {
                        return CTInAppType.CTInAppTypeCustomCodeTemplate;
                    }
                    break;
                case -1698613420:
                    if (str.equals("half-interstitial-image")) {
                        return CTInAppType.CTInAppTypeHalfInterstitialImageOnly;
                    }
                    break;
                case -1258935355:
                    if (str.equals("cover-image")) {
                        return CTInAppType.CTInAppTypeCoverImageOnly;
                    }
                    break;
                case -1160074422:
                    if (str.equals("halfInterstitialHtml")) {
                        return CTInAppType.CTInAppTypeHalfInterstitialHTML;
                    }
                    break;
                case -1141304454:
                    if (str.equals("interstitial-image")) {
                        return CTInAppType.CTInAppTypeInterstitialImageOnly;
                    }
                    break;
                case -728863497:
                    if (str.equals("interstitialHtml")) {
                        return CTInAppType.CTInAppTypeInterstitialHTML;
                    }
                    break;
                case -334055316:
                    if (str.equals("footer-template")) {
                        return CTInAppType.CTInAppTypeFooter;
                    }
                    break;
                case -37253685:
                    if (str.equals("alert-template")) {
                        return CTInAppType.CTInAppTypeAlert;
                    }
                    break;
                case 3213227:
                    if (str.equals("html")) {
                        return CTInAppType.CTInAppTypeHTML;
                    }
                    break;
                case 94852023:
                    if (str.equals("cover")) {
                        return CTInAppType.CTInAppTypeCover;
                    }
                    break;
                case 604727084:
                    if (str.equals("interstitial")) {
                        return CTInAppType.CTInAppTypeInterstitial;
                    }
                    break;
                case 894039686:
                    if (str.equals("half-interstitial")) {
                        return CTInAppType.CTInAppTypeHalfInterstitial;
                    }
                    break;
                case 1189018554:
                    if (str.equals("header-template")) {
                        return CTInAppType.CTInAppTypeHeader;
                    }
                    break;
                case 1420225510:
                    if (str.equals("footerHtml")) {
                        return CTInAppType.CTInAppTypeFooterHTML;
                    }
                    break;
                case 1977176024:
                    if (str.equals("headerHtml")) {
                        return CTInAppType.CTInAppTypeHeaderHTML;
                    }
                    break;
                case 1979390978:
                    if (str.equals("coverHtml")) {
                        return CTInAppType.CTInAppTypeCoverHTML;
                    }
                    break;
            }
        }
        return CTInAppType.UNKNOWN;
    }
}
