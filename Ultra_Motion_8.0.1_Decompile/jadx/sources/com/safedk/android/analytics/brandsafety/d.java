package com.safedk.android.analytics.brandsafety;

import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.utils.Logger;

/* JADX INFO: loaded from: classes9.dex */
public class d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private static final String f66320j = "AdInfoKey";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    String f66321a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    String f66322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    String f66323c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    String f66324d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    String f66325e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    BrandSafetyUtils.AdType f66326f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    String f66327g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    String f66328h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    boolean f66329i = false;

    public d(String str, String str2, String str3, String str4, String str5, BrandSafetyUtils.AdType adType) {
        this.f66321a = str;
        this.f66322b = str2;
        this.f66323c = str3;
        this.f66324d = str4;
        this.f66325e = str5;
        this.f66326f = adType;
    }

    private boolean a(BrandSafetyUtils.AdType adType) {
        return (adType == BrandSafetyUtils.AdType.BANNER || adType == BrandSafetyUtils.AdType.MREC) ? false : true;
    }

    public String a() {
        StringBuilder sb = new StringBuilder();
        String str = this.f66321a;
        if (str == null) {
            str = "";
        }
        sb.append(str);
        sb.append("_");
        String str2 = this.f66322b;
        if (str2 == null) {
            str2 = "";
        }
        sb.append(str2);
        sb.append("_");
        String str3 = this.f66323c;
        if (str3 == null) {
            str3 = "";
        }
        sb.append(str3);
        sb.append("_");
        String str4 = this.f66324d;
        sb.append(str4 != null ? str4 : "");
        return sb.toString();
    }

    public boolean a(d dVar, CreativeInfo creativeInfo) {
        if (!dVar.equals(this)) {
            return false;
        }
        if (!TextUtils.isEmpty(this.f66322b)) {
            return true;
        }
        creativeInfo.j(dVar.f66322b);
        this.f66322b = dVar.f66322b;
        return true;
    }

    public boolean equals(Object obj) {
        Logger.d(f66320j, "equals started with this: ", this, " and that: ", obj);
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        d dVar = (d) obj;
        boolean zEquals = this.f66321a.equals(dVar.f66321a);
        String str = this.f66322b;
        boolean z2 = str != null && str.equals(dVar.f66322b);
        boolean zEquals2 = this.f66324d.equals(dVar.f66324d);
        String str2 = this.f66325e;
        boolean zEquals3 = zEquals && zEquals2 && ((str2 != null && str2.equals(dVar.f66325e)) || (this.f66325e == null && dVar.f66325e == null));
        String str3 = this.f66323c;
        if (str3 != null) {
            zEquals3 &= str3.equals(dVar.f66323c);
            String strA = CreativeInfoManager.a(this.f66324d, AdNetworkConfiguration.DONT_USE_PLACEMENT_ID_IN_BANNER_AD_INFO_KEY, "");
            if (strA != null && strA.contains(this.f66325e) && !a(this.f66326f)) {
                Logger.d(f66320j, "not using placement id - equals result is: ", Boolean.valueOf(zEquals3));
                return zEquals3;
            }
        }
        return zEquals3 && z2;
    }

    public int hashCode() {
        String str;
        int iHashCode = this.f66321a.hashCode() * this.f66324d.hashCode();
        String strA = CreativeInfoManager.a(this.f66324d, AdNetworkConfiguration.DONT_USE_PLACEMENT_ID_IN_BANNER_AD_INFO_KEY, "");
        if (a(this.f66326f) || (str = this.f66325e) == null || strA == null || !strA.contains(str)) {
            iHashCode *= this.f66322b.hashCode();
        }
        String str2 = this.f66323c;
        return str2 != null ? iHashCode * str2.hashCode() : iHashCode;
    }

    public String toString() {
        return "AdInfoKey{adUnitId=" + this.f66321a + ", placementId=" + this.f66322b + ", eventId=" + com.safedk.android.utils.n.b((Object) this.f66323c) + ", sdk=" + this.f66324d + ", maxNetwork=" + com.safedk.android.utils.n.b((Object) this.f66325e) + "}";
    }
}
