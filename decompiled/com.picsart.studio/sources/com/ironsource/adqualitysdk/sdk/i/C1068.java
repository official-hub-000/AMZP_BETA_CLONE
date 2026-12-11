package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.HashMap;
import jp.maio.sdk.android.AdFullscreenActivity;
import jp.maio.sdk.android.HtmlBasedAdActivity;
import jp.maio.sdk.android.MaioAds;
import jp.maio.sdk.android.MaioAdsInstance;
import jp.maio.sdk.android.MaioAdsListener;
import jp.maio.sdk.android.MaioAdsListenerInterface;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｭ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1068 extends AbstractC0280 {

    /* JADX INFO: renamed from: סּ, reason: contains not printable characters */
    public static final String f3807 = StringFog.decrypt("u/ZECjkPMCys4HwuKxI6A63h\n", "yJMwR1hmX20=\n");

    /* JADX INFO: renamed from: טּ, reason: contains not printable characters */
    public static final String f3806 = StringFog.decrypt("Jiv5BSO7PA==\n", "a0qQamLfTwI=\n");

    /* JADX INFO: renamed from: ﬤ, reason: contains not printable characters */
    public static final String f3805 = StringFog.decrypt("U6cfRmSZsxBwtQJIS56l\n", "HsZ2KSX9wFk=\n");

    /* JADX INFO: renamed from: 爫, reason: contains not printable characters */
    public static final String f3804 = StringFog.decrypt("U7IYRTs50S53oAVPFDjQ\n", "HtNxKnpdomI=\n");

    /* JADX INFO: renamed from: 乁, reason: contains not printable characters */
    public static final String f3803 = StringFog.decrypt("c5DJCKRarxBXgtQCi1uuFVCFxRWDX785\n", "PvGgZ+U+3Fw=\n");

    /* JADX INFO: renamed from: 丫, reason: contains not printable characters */
    public static final String f3802 = StringFog.decrypt("s2w6ZmkMU66AbRl9RANUpIRhCGo=\n", "8gh8EwVgIM0=\n");

    /* JADX INFO: renamed from: ヶ, reason: contains not printable characters */
    public static final String f3801 = StringFog.decrypt("ZHNt3yf9i7l9ZyicJ/qA5WFqJ5wH8KLiYm8w0TTxgflPYDfbMP2Q7g==\n", "DgNDskaU5Jc=\n");

    /* JADX INFO: renamed from: ヮ, reason: contains not printable characters */
    public static final String f3800 = StringFog.decrypt("uj1HAO0K1f2WCE4tzB/P7ps9Uw==\n", "8kkqbK9rppg=\n");

    /* JADX INFO: renamed from: リ, reason: contains not printable characters */
    public static final String f3799 = StringFog.decrypt("ycMbjRuH9IPQ117OG4D/38zaUc4ymvbB4dJGhR6v/+zAx1yWE5ri\n", "o7M14Hrum60=\n");

    public C1068(String str) {
        super(str);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﻛ */
    public final String mo471() {
        return MaioAds.getSdkVersion();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﾇ */
    public final HashMap mo472() {
        HashMap map = new HashMap();
        map.put(f3807, new C0114(this));
        return map;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﾒ */
    public final Class mo473(String str) {
        switch (str.hashCode()) {
            case -1799290762:
                if (str.equals(f3806)) {
                    return MaioAds.class;
                }
                return null;
            case -1455130644:
                if (str.equals(f3801)) {
                    return AdFullscreenActivity.class;
                }
                return null;
            case -1303622385:
                if (str.equals(f3803)) {
                    return MaioAdsListenerInterface.class;
                }
                return null;
            case -1069735125:
                if (str.equals(f3805)) {
                    return MaioAdsInstance.class;
                }
                return null;
            case -278703286:
                if (str.equals(f3804)) {
                    return MaioAdsListener.class;
                }
                return null;
            case 357386522:
                if (str.equals(f3800)) {
                    return HtmlBasedAdActivity.class;
                }
                return null;
            case 1819361677:
                if (str.equals(f3802)) {
                    return AdFullscreenActivity.class;
                }
                return null;
            case 1914325723:
                if (str.equals(f3799)) {
                    return HtmlBasedAdActivity.class;
                }
                return null;
            default:
                return null;
        }
    }
}
