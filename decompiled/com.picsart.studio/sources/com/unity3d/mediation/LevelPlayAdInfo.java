package com.unity3d.mediation;

import com.ironsource.Ab;
import com.ironsource.C2309n4;
import com.ironsource.C2361q2;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.sdk.controller.f;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public final class LevelPlayAdInfo {
    private final String a;
    private final String b;
    private final String c;
    private final C2361q2 d;
    private final LevelPlayAdSize e;
    private final String f;
    private final Map<String, Object> g;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LevelPlayAdInfo(LevelPlayAdInfo levelPlayAdInfo, String str) {
        this(levelPlayAdInfo.a, levelPlayAdInfo.b, levelPlayAdInfo.c, levelPlayAdInfo.d, levelPlayAdInfo.e, str, levelPlayAdInfo.g);
        j.j(levelPlayAdInfo, "adInfo");
    }

    public LevelPlayAdInfo(String str, String str2, String str3, C2361q2 c2361q2, LevelPlayAdSize levelPlayAdSize, String str4, Map<String, ? extends Object> map) {
        j.j(str, f.b.c);
        j.j(str2, "adUnitId");
        j.j(str3, "adFormat");
        j.j(map, "adapterData");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = c2361q2;
        this.e = levelPlayAdSize;
        this.f = str4;
        this.g = map;
    }

    public /* synthetic */ LevelPlayAdInfo(String str, String str2, String str3, C2361q2 c2361q2, LevelPlayAdSize levelPlayAdSize, String str4, Map map, int i, d dVar) {
        this(str, str2, str3, (i & 8) != 0 ? null : c2361q2, (i & 16) != 0 ? null : levelPlayAdSize, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? kotlin.collections.a.a() : map);
    }

    private final <T> T a(String str) {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        if (c2361q2 != null && (jSONObjectM = c2361q2.m()) != null) {
            jSONObjectM.opt(str);
        }
        j.q();
        throw null;
    }

    private final String a() {
        return this.a;
    }

    private final String b() {
        return this.b;
    }

    private final String c() {
        return this.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ LevelPlayAdInfo copy$default(LevelPlayAdInfo levelPlayAdInfo, String str, String str2, String str3, C2361q2 c2361q2, LevelPlayAdSize levelPlayAdSize, String str4, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            str = levelPlayAdInfo.a;
        }
        if ((i & 2) != 0) {
            str2 = levelPlayAdInfo.b;
        }
        if ((i & 4) != 0) {
            str3 = levelPlayAdInfo.c;
        }
        if ((i & 8) != 0) {
            c2361q2 = levelPlayAdInfo.d;
        }
        if ((i & 16) != 0) {
            levelPlayAdSize = levelPlayAdInfo.e;
        }
        if ((i & 32) != 0) {
            str4 = levelPlayAdInfo.f;
        }
        if ((i & 64) != 0) {
            map = levelPlayAdInfo.g;
        }
        String str5 = str4;
        Map map2 = map;
        LevelPlayAdSize levelPlayAdSize2 = levelPlayAdSize;
        String str6 = str3;
        return levelPlayAdInfo.copy(str, str2, str6, c2361q2, levelPlayAdSize2, str5, map2);
    }

    private final C2361q2 d() {
        return this.d;
    }

    private final LevelPlayAdSize e() {
        return this.e;
    }

    private final String f() {
        return this.f;
    }

    private final Map<String, Object> g() {
        return this.g;
    }

    public final LevelPlayAdInfo copy(String str, String str2, String str3, C2361q2 c2361q2, LevelPlayAdSize levelPlayAdSize, String str4, Map<String, ? extends Object> map) {
        j.j(str, f.b.c);
        j.j(str2, "adUnitId");
        j.j(str3, "adFormat");
        j.j(map, "adapterData");
        return new LevelPlayAdInfo(str, str2, str3, c2361q2, levelPlayAdSize, str4, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LevelPlayAdInfo)) {
            return false;
        }
        LevelPlayAdInfo levelPlayAdInfo = (LevelPlayAdInfo) obj;
        return j.e(this.a, levelPlayAdInfo.a) && j.e(this.b, levelPlayAdInfo.b) && j.e(this.c, levelPlayAdInfo.c) && j.e(this.d, levelPlayAdInfo.d) && j.e(this.e, levelPlayAdInfo.e) && j.e(this.f, levelPlayAdInfo.f) && j.e(this.g, levelPlayAdInfo.g);
    }

    public final String getAb() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("ab");
        String str = (String) (objOpt instanceof String ? objOpt : null);
        return str == null ? "" : str;
    }

    public final String getAdFormat() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("adFormat");
        String str = (String) (objOpt instanceof String ? objOpt : null);
        return str == null ? this.c : str;
    }

    public final String getAdId() {
        return this.a;
    }

    public final String getAdNetwork() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("adNetwork");
        String str = (String) (objOpt instanceof String ? objOpt : null);
        return str == null ? "" : str;
    }

    public final LevelPlayAdSize getAdSize() {
        return this.e;
    }

    public final String getAdUnitId() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("mediationAdUnitId");
        String str = (String) (objOpt instanceof String ? objOpt : null);
        return str == null ? this.b : str;
    }

    public final String getAdUnitName() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("mediationAdUnitName");
        String str = (String) (objOpt instanceof String ? objOpt : null);
        return str == null ? "" : str;
    }

    public final String getAuctionId() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("auctionId");
        String str = (String) (objOpt instanceof String ? objOpt : null);
        return str == null ? "" : str;
    }

    public final String getCountry() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("country");
        String str = (String) (objOpt instanceof String ? objOpt : null);
        return str == null ? "" : str;
    }

    public final String getCreativeId() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("creativeId");
        if (!(objOpt instanceof String)) {
            objOpt = null;
        }
        String str = (String) objOpt;
        if (str != null) {
            return str;
        }
        Object obj = this.g.get("creativeId");
        String str2 = obj instanceof String ? (String) obj : null;
        return str2 == null ? "" : str2;
    }

    public final String getEncryptedCPM() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("encryptedCPM");
        String str = (String) (objOpt instanceof String ? objOpt : null);
        return str == null ? "" : str;
    }

    public final String getImpressionPrecision$mediationsdk_release() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("precision");
        String str = (String) (objOpt instanceof String ? objOpt : null);
        return str == null ? "" : str;
    }

    public final double getImpressionRevenue$mediationsdk_release() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Double dValueOf = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : Double.valueOf(jSONObjectM.optDouble("revenue"));
        if (j.a(dValueOf, Double.NaN) || dValueOf == null) {
            return 0.0d;
        }
        return dValueOf.doubleValue();
    }

    public final String getInstanceId() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("instanceId");
        String str = (String) (objOpt instanceof String ? objOpt : null);
        return str == null ? "" : str;
    }

    public final String getInstanceName() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("instanceName");
        String str = (String) (objOpt instanceof String ? objOpt : null);
        return str == null ? "" : str;
    }

    public final String getPlacementName() {
        String str = this.f;
        return str == null ? "" : str;
    }

    public final String getPrecision() {
        Ab abD;
        String strC;
        C2361q2 c2361q2 = this.d;
        return (c2361q2 == null || (abD = c2361q2.d()) == null || (strC = abD.c()) == null) ? getImpressionPrecision$mediationsdk_release() : strC;
    }

    public final double getRevenue() {
        Ab abD;
        C2361q2 c2361q2 = this.d;
        return (c2361q2 == null || (abD = c2361q2.d()) == null) ? getImpressionRevenue$mediationsdk_release() : abD.d();
    }

    public final String getSegmentName() {
        JSONObject jSONObjectM;
        C2361q2 c2361q2 = this.d;
        Object objOpt = (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) ? null : jSONObjectM.opt("segmentName");
        String str = (String) (objOpt instanceof String ? objOpt : null);
        return str == null ? "" : str;
    }

    public int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        C2361q2 c2361q2 = this.d;
        int iHashCode = (iC + (c2361q2 == null ? 0 : c2361q2.hashCode())) * 31;
        LevelPlayAdSize levelPlayAdSize = this.e;
        int iHashCode2 = (iHashCode + (levelPlayAdSize == null ? 0 : levelPlayAdSize.hashCode())) * 31;
        String str = this.f;
        return this.g.hashCode() + ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final JSONObject impressionData$mediationsdk_release() {
        JSONObject jSONObject;
        String str;
        JSONObject jSONObjectM;
        try {
            C2361q2 c2361q2 = this.d;
            if (c2361q2 == null || (jSONObjectM = c2361q2.m()) == null) {
                jSONObject = new JSONObject();
            } else {
                Iterator<String> itKeys = jSONObjectM.keys();
                j.i(itKeys, "it.keys()");
                jSONObject = new JSONObject(jSONObjectM, (String[]) kotlin.sequences.a.A0(kotlin.sequences.a.m0(itKeys)).toArray(new String[0]));
            }
        } catch (Exception e) {
            IronLog.INTERNAL.error("failed to copy impression JSON", e);
            C2309n4.d().a(e);
            jSONObject = new JSONObject();
        }
        try {
            String strOptString = jSONObject.optString("placement");
            j.i(strOptString, "placement");
            if (strOptString.length() > 0 && (str = this.f) != null) {
                jSONObject.put("placement", u.z0(strOptString, com.ironsource.mediationsdk.d.r, str, false));
            }
            if (getCreativeId().length() > 0) {
                jSONObject.put("creativeId", getCreativeId());
            }
        } catch (Exception e2) {
            IronLog.INTERNAL.error("failed to put impression values", e2);
            C2309n4.d().a(e2);
        }
        return jSONObject;
    }

    public String toString() {
        String adId = getAdId();
        String adUnitId = getAdUnitId();
        String adUnitName = getAdUnitName();
        LevelPlayAdSize levelPlayAdSize = this.e;
        String adFormat = getAdFormat();
        String placementName = getPlacementName();
        String auctionId = getAuctionId();
        String country = getCountry();
        String ab = getAb();
        String segmentName = getSegmentName();
        String adNetwork = getAdNetwork();
        String instanceName = getInstanceName();
        String instanceId = getInstanceId();
        double revenue = getRevenue();
        String precision = getPrecision();
        String encryptedCPM = getEncryptedCPM();
        String creativeId = getCreativeId();
        StringBuilder sbS = myobfuscated.p1229k9.d.s("adId: ", adId, ", adUnitId: ", adUnitId, ", adUnitName: ");
        sbS.append(adUnitName);
        sbS.append(", adSize: ");
        sbS.append(levelPlayAdSize);
        sbS.append(", adFormat: ");
        b.B(sbS, adFormat, ", placementName: ", placementName, ", auctionId: ");
        b.B(sbS, auctionId, ", country: ", country, ", ab: ");
        b.B(sbS, ab, ", segmentName: ", segmentName, ", adNetwork: ");
        b.B(sbS, adNetwork, ", instanceName: ", instanceName, ", instanceId: ");
        sbS.append(instanceId);
        sbS.append(", revenue: ");
        sbS.append(revenue);
        b.B(sbS, ", precision: ", precision, ", encryptedCPM: ", encryptedCPM);
        return b.r(", creativeId: ", creativeId, sbS);
    }
}
