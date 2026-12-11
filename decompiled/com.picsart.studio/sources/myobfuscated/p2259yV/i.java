package myobfuscated.p2259yV;

import com.picsart.studio.apiv3.model.HouseBannerAdsConfig;
import com.picsart.studio.apiv3.model.SplashHouseAds;
import java.util.List;
import myobfuscated.CV.b;
import myobfuscated.CV.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes3.dex */
public final class i {
    public final b a;
    public final b b;
    public final b c;
    public final b d;
    public final HouseBannerAdsConfig e;
    public final SplashHouseAds f;
    public final e g;
    public final myobfuscated.US.b h;
    public final List i;
    public final boolean j;
    public final boolean k;

    public i(b bVar, b bVar2, b bVar3, b bVar4, HouseBannerAdsConfig houseBannerAdsConfig, SplashHouseAds splashHouseAds, e eVar, myobfuscated.US.b bVar5, List list, boolean z, boolean z2) {
        this.a = bVar;
        this.b = bVar2;
        this.c = bVar3;
        this.d = bVar4;
        this.e = houseBannerAdsConfig;
        this.f = splashHouseAds;
        this.g = eVar;
        this.h = bVar5;
        this.i = list;
        this.j = z;
        this.k = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b) && j.e(this.c, iVar.c) && j.e(this.d, iVar.d) && j.e(this.e, iVar.e) && j.e(this.f, iVar.f) && j.e(this.g, iVar.g) && j.e(this.h, iVar.h) && j.e(this.i, iVar.i) && this.j == iVar.j && this.k == iVar.k;
    }

    public final int hashCode() {
        b bVar = this.a;
        int iHashCode = (bVar == null ? 0 : bVar.hashCode()) * 31;
        b bVar2 = this.b;
        int iHashCode2 = (iHashCode + (bVar2 == null ? 0 : bVar2.hashCode())) * 31;
        b bVar3 = this.c;
        int iHashCode3 = (iHashCode2 + (bVar3 == null ? 0 : bVar3.hashCode())) * 31;
        b bVar4 = this.d;
        int iHashCode4 = (iHashCode3 + (bVar4 == null ? 0 : bVar4.hashCode())) * 31;
        HouseBannerAdsConfig houseBannerAdsConfig = this.e;
        int iHashCode5 = (iHashCode4 + (houseBannerAdsConfig == null ? 0 : houseBannerAdsConfig.hashCode())) * 31;
        SplashHouseAds splashHouseAds = this.f;
        int iHashCode6 = (iHashCode5 + (splashHouseAds == null ? 0 : splashHouseAds.hashCode())) * 31;
        e eVar = this.g;
        int iHashCode7 = (iHashCode6 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        myobfuscated.US.b bVar5 = this.h;
        int iHashCode8 = (iHashCode7 + (bVar5 == null ? 0 : bVar5.hashCode())) * 31;
        List list = this.i;
        return ((((iHashCode8 + (list != null ? list.hashCode() : 0)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Snapshot(adsConfig=");
        sb.append(this.a);
        sb.append(", bannerAdsConfig=");
        sb.append(this.b);
        sb.append(", nativeAdsConfig=");
        sb.append(this.c);
        sb.append(", rewardedAdsConfig=");
        sb.append(this.d);
        sb.append(", houseBannerAdsConfig=");
        sb.append(this.e);
        sb.append(", splashHouseAds=");
        sb.append(this.f);
        sb.append(", nativeInterstitial=");
        sb.append(this.g);
        sb.append(", offerVsAdsConfig=");
        sb.append(this.h);
        sb.append(", enabledAdProviders=");
        sb.append(this.i);
        sb.append(", shouldShowGdprScreen=");
        sb.append(this.j);
        sb.append(", isTiersEnabled=");
        return d.p(sb, this.k, ")");
    }
}
