package com.unity3d.mediation.impression;

import java.text.DecimalFormat;
import myobfuscated.A7.b;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public final class LevelPlayImpressionData {
    public static final a Companion = new a(null);
    public static final String IMPRESSION_DATA_KEY_ABTEST = "ab";
    public static final String IMPRESSION_DATA_KEY_AD_FORMAT = "adFormat";
    public static final String IMPRESSION_DATA_KEY_AD_NETWORK = "adNetwork";
    public static final String IMPRESSION_DATA_KEY_AUCTION_ID = "auctionId";
    public static final String IMPRESSION_DATA_KEY_COUNTRY = "country";
    public static final String IMPRESSION_DATA_KEY_CREATIVE_ID = "creativeId";
    public static final String IMPRESSION_DATA_KEY_ENCRYPTED_CPM = "encryptedCPM";
    public static final String IMPRESSION_DATA_KEY_INSTANCE_ID = "instanceId";
    public static final String IMPRESSION_DATA_KEY_INSTANCE_NAME = "instanceName";
    public static final String IMPRESSION_DATA_KEY_MEDIATION_AD_UNIT_ID = "mediationAdUnitId";
    public static final String IMPRESSION_DATA_KEY_MEDIATION_AD_UNIT_NAME = "mediationAdUnitName";
    public static final String IMPRESSION_DATA_KEY_PLACEMENT = "placement";
    public static final String IMPRESSION_DATA_KEY_PRECISION = "precision";
    public static final String IMPRESSION_DATA_KEY_REVENUE = "revenue";
    public static final String IMPRESSION_DATA_KEY_SEGMENT_NAME = "segmentName";
    private final JSONObject a;
    private final DecimalFormat b;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(d dVar) {
            this();
        }
    }

    public LevelPlayImpressionData(JSONObject jSONObject) {
        j.j(jSONObject, "allData");
        this.a = jSONObject;
        this.b = new DecimalFormat("#.#####");
    }

    public final String getAb() {
        String strOptString = this.a.optString("ab", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final String getAdFormat() {
        String strOptString = this.a.optString("adFormat", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final String getAdNetwork() {
        String strOptString = this.a.optString("adNetwork", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final JSONObject getAllData() {
        return this.a;
    }

    public final String getAuctionId() {
        String strOptString = this.a.optString("auctionId", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final String getCountry() {
        String strOptString = this.a.optString("country", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final String getCreativeId() {
        String strOptString = this.a.optString("creativeId", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final String getEncryptedCPM() {
        String strOptString = this.a.optString("encryptedCPM", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final String getInstanceId() {
        String strOptString = this.a.optString("instanceId", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final String getInstanceName() {
        String strOptString = this.a.optString("instanceName", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final String getMediationAdUnitId() {
        String strOptString = this.a.optString("mediationAdUnitId", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final String getMediationAdUnitName() {
        String strOptString = this.a.optString("mediationAdUnitName", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final String getPlacement() {
        String strOptString = this.a.optString("placement", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final String getPrecision() {
        String strOptString = this.a.optString("precision", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public final Double getRevenue() {
        double dOptDouble = this.a.optDouble("revenue");
        Double dValueOf = Double.valueOf(dOptDouble);
        if (Double.isNaN(dOptDouble)) {
            return null;
        }
        return dValueOf;
    }

    public final String getSegmentName() {
        String strOptString = this.a.optString("segmentName", "");
        j.i(strOptString, "it");
        if (strOptString.length() > 0) {
            return strOptString;
        }
        return null;
    }

    public String toString() {
        LevelPlayImpressionData levelPlayImpressionData;
        String str;
        String auctionId = getAuctionId();
        String mediationAdUnitName = getMediationAdUnitName();
        String mediationAdUnitId = getMediationAdUnitId();
        String adFormat = getAdFormat();
        String country = getCountry();
        String ab = getAb();
        String segmentName = getSegmentName();
        String placement = getPlacement();
        String adNetwork = getAdNetwork();
        String instanceName = getInstanceName();
        String instanceId = getInstanceId();
        if (getRevenue() == null) {
            str = null;
            levelPlayImpressionData = this;
        } else {
            levelPlayImpressionData = this;
            str = levelPlayImpressionData.b.format(levelPlayImpressionData.getRevenue());
        }
        String precision = levelPlayImpressionData.getPrecision();
        String encryptedCPM = levelPlayImpressionData.getEncryptedCPM();
        String creativeId = levelPlayImpressionData.getCreativeId();
        StringBuilder sbS = myobfuscated.p1229k9.d.s("auctionId: '", auctionId, "', mediationAdUnitName: '", mediationAdUnitName, "', mediationAdUnitId: '");
        b.B(sbS, mediationAdUnitId, "', adFormat: '", adFormat, "', country: '");
        b.B(sbS, country, "', ab: '", ab, "', segmentName: '");
        b.B(sbS, segmentName, "', placement: '", placement, "', adNetwork: '");
        b.B(sbS, adNetwork, "', instanceName: '", instanceName, "', instanceId: '");
        b.B(sbS, instanceId, "', revenue: ", str, ", precision: '");
        b.B(sbS, precision, "', encryptedCPM: '", encryptedCPM, "', creativeId: '");
        return b.r(creativeId, "'", sbS);
    }
}
