package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.ISAdQualityCustomMediationRevenue;
import com.ironsource.adqualitysdk.sdk.ISAdQualityMediationNetwork;
import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ʈ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0197 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f1076 = StringFog.decrypt("ZauymW4ovgNPvJ6CTjOkHGG8uZ5cM6IeQou4gVgpvhQ=\n", "LNnd9z1Hy3E=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0396 f1077;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public boolean f1078;

    static {
        StringFog.decrypt("Ik0IzlnWvH0hBgPJe9emZiBFPsJO\n", "Tyhspzii1RI=\n");
        StringFog.decrypt("YoG8Ugwi6DhhyrdVITP3MmO0tFoUBOQh\n", "D+TYO21WgVc=\n");
        StringFog.decrypt("dhewL7/lzZB1XLcqu/DKvG4BoCmzw8GJ\n", "G3LURt6RpP8=\n");
    }

    public C0197(C0396 c0396) {
        this.f1077 = c0396;
        C0259 c0259 = new C0259(this);
        AbstractC1085 abstractC1085M1061 = AbstractC1085.m1061();
        synchronized (abstractC1085M1061) {
            abstractC1085M1061.f3826.add(c0259);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static String m568(ISAdQualityMediationNetwork iSAdQualityMediationNetwork) {
        if (iSAdQualityMediationNetwork == ISAdQualityMediationNetwork.ADMOB) {
            return StringFog.decrypt("cyWtwYg=\n", "EkHArupPn48=\n");
        }
        if (iSAdQualityMediationNetwork == ISAdQualityMediationNetwork.DT_FAIR_BID) {
            return StringFog.decrypt("bfuQhj5BeQ==\n", "C5r59FwoHTM=\n");
        }
        if (iSAdQualityMediationNetwork == ISAdQualityMediationNetwork.HELIUM) {
            return StringFog.decrypt("q4UaP4qA\n", "w+B2Vv/tj6s=\n");
        }
        if (iSAdQualityMediationNetwork == ISAdQualityMediationNetwork.LEVEL_PLAY) {
            return StringFog.decrypt("1R3XlqvPFSnPCw==\n", "pmin89m8ekc=\n");
        }
        if (iSAdQualityMediationNetwork == ISAdQualityMediationNetwork.MAX) {
            return StringFog.decrypt("XKfSjxtZXxM=\n", "Pdei43QvNn0=\n");
        }
        if (iSAdQualityMediationNetwork == ISAdQualityMediationNetwork.UNITY) {
            return StringFog.decrypt("Fat4mUv95Fw=\n", "YMUR7TKcgC8=\n");
        }
        if (iSAdQualityMediationNetwork == ISAdQualityMediationNetwork.SELF_MEDIATED) {
            return StringFog.decrypt("vWeRKsdBNoKvdpgo\n", "zgL9TKokUus=\n");
        }
        return iSAdQualityMediationNetwork == ISAdQualityMediationNetwork.OTHER ? StringFog.decrypt("8pLep9Q=\n", "nea2wqYIoo4=\n") : "";
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static JSONObject m569(C0197 c0197, ISAdQualityCustomMediationRevenue iSAdQualityCustomMediationRevenue) {
        c0197.getClass();
        C1021 c1021 = new C1021();
        c1021.f3624 = true;
        c1021.f3627 = iSAdQualityCustomMediationRevenue.getRevenue();
        c1021.f3629 = m568(iSAdQualityCustomMediationRevenue.getMediationNetwork());
        c1021.f3625 = iSAdQualityCustomMediationRevenue.getPlacement();
        c1021.f3623 = iSAdQualityCustomMediationRevenue.getCustomData();
        return c1021.m1033();
    }
}
