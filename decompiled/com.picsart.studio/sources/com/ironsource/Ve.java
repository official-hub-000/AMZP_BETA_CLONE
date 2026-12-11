package com.ironsource;

import android.content.Context;
import android.text.TextUtils;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.ironsource.environment.StringUtils;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.model.NetworkSettings;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class Ve {
    protected static final boolean A = false;
    protected static final String A0 = "waitUntilAllProvidersFinishInit";
    protected static final String A1 = "providerNetworkKey";
    protected static final int B = 60;
    protected static final String B0 = "sharedManagersThread";
    protected static final String B1 = "spId";
    protected static final int C = 10000;
    protected static final String C0 = "parallelLoad";
    protected static final String C1 = "mpis";
    protected static final int D = 10000;
    protected static final String D0 = "bidderExclusive";
    protected static final String D1 = "auction";
    protected static final int E = -1;
    protected static final String E0 = "adapterTimeOutInSeconds";
    protected static final String E1 = "auctionData";
    protected static final int F = 5000;
    protected static final String F0 = "atim";
    protected static final String F1 = "auctioneerURL";
    protected static final int G = 3;
    protected static final String G0 = "bannerInterval";
    protected static final String G1 = "extAuctioneerURL";
    protected static final int H = 3;
    protected static final String H0 = "isOneFlow";
    protected static final String H1 = "objectPerWaterfall";
    protected static final int I = 3;
    protected static final String I0 = "expiredDurationInMinutes";
    protected static final String I1 = "minTimeBeforeFirstAuction";
    protected static final int J = 0;
    protected static final String J0 = "server";
    protected static final String J1 = "timeToWaitBeforeAuction";
    protected static final int K = 2;
    protected static final String K0 = "publisher";
    protected static final String K1 = "timeToWaitBeforeLoad";
    protected static final int L = 15;
    protected static final String L0 = "console";
    protected static final String L1 = "auctionRetryInterval";
    protected static final long M = 10000;
    protected static final String M0 = "sendUltraEvents";
    protected static final String M1 = "isLoadWhileShow";
    protected static final long N = 3000;
    protected static final String N0 = "sendEventsToggle";
    protected static final String N1 = "auctionTrials";
    protected static final boolean O = false;
    protected static final String O0 = "eventsCompression";
    protected static final String O1 = "auctionTimeout";
    protected static final boolean P = false;
    protected static final String P0 = "eventsCompressionLevel";
    protected static final String P1 = "auctionSavedHistory";
    protected static final int Q = 30000;
    protected static final String Q0 = "serverEventsURL";
    protected static final String Q1 = "disableLoadWhileShowSupportFor";
    protected static final int R = -1;
    protected static final String R0 = "serverEventsType";
    protected static final String R1 = "tokenPerAdapter";
    protected static final int S = 5000;
    protected static final String S0 = "backupThreshold";
    protected static final String S1 = "enableAuctionFallback";
    protected static final int T = 1;
    protected static final String T0 = "maxNumberOfEvents";
    protected static final String T1 = "timeToDeleteOldWaterfallAfterAuction";
    protected static final boolean U = false;
    protected static final String U0 = "maxEventsPerBatch";
    protected static final String U1 = "compressAuctionRequest";
    protected static final int V = 15000;
    protected static final String V0 = "optOut";
    protected static final String V1 = "compressAuctionResponse";
    protected static final int W = 15000;
    protected static final String W0 = "optIn";
    protected static final String W1 = "encryptionVersion";
    protected static final String X = "providerOrder";
    protected static final String X0 = "triggerEvents";
    protected static final String X1 = "shouldSendBannerBURLFromImpression";
    protected static final String Y = "providerSettings";
    protected static final String Y0 = "nonConnectivityEvents";
    protected static final String Y1 = "impressionTimeout";
    protected static final String Z = "configurations";
    protected static final String Z0 = "shouldSendPublisherLogsOnUIThread";
    protected static final String Z1 = "optInKeys";
    protected static final String a0 = "genericParams";
    protected static final String a1 = "pixel";
    protected static final String a2 = "tokenGenericParams";
    protected static final String b0 = "adUnits";
    protected static final String b1 = "pixelEventsUrl";
    protected static final String b2 = "compressToken";
    protected static final String c0 = "providerLoadName";
    protected static final String c1 = "pixelEventsEnabled";
    protected static final String c2 = "compressExternalToken";
    protected static final String d0 = "application";
    protected static final String d1 = "placements";
    protected static final String d2 = "instanceType";
    protected static final String e0 = "rewardedVideo";
    protected static final String e1 = "placementId";
    protected static final String e2 = "maxAdsPerSession";
    protected static final String f0 = "interstitial";
    protected static final String f1 = "placementName";
    protected static final String f2 = "reward";
    protected static final String g0 = "banner";
    protected static final String g1 = "delivery";
    protected static final String g2 = "name";
    protected static final String h0 = "nativeAd";
    protected static final String h1 = "isDefault";
    protected static final String h2 = "amount";
    protected static final String i0 = "integration";
    protected static final String i1 = "capping";
    protected static final String i2 = "bannerRefreshRate";
    protected static final String j0 = "loggers";
    protected static final String j1 = "pacing";
    protected static final String j2 = "protocolVersion";
    protected static final String k0 = "segment";
    protected static final String k1 = "enabled";
    protected static final String k2 = "adFormats";
    public static final String l = "appKey";
    protected static final String l0 = "events";
    protected static final String l1 = "maxImpressions";
    protected static final String l2 = "adUnits";
    public static final String m = "userId";
    protected static final String m0 = "crashReporter";
    protected static final String m1 = "numOfSeconds";
    protected static final String m2 = "rewarded";
    public static final String n = "response";
    protected static final String n0 = "token";
    protected static final String n1 = "unit";
    public static final String n2 = "preload";
    protected static final String o = "error";
    protected static final String o0 = "external";
    protected static final String o1 = "virtualItemName";
    protected static final int p = 3;
    protected static final String p0 = "mediationTypes";
    protected static final String p1 = "virtualItemCount";
    protected static final boolean q = false;
    protected static final String q0 = "providerDefaultInstance";
    protected static final String q1 = "uuidEnabled";
    protected static final boolean r = true;
    protected static final String r0 = "testSuite";
    protected static final String r1 = "abt";
    protected static final boolean s = true;
    protected static final String s0 = "controllerUrl";
    protected static final String s1 = "delayLoadFailure";
    protected static final int t = 2;
    protected static final String t0 = "AdQuality";
    protected static final String t1 = "keysToInclude";
    protected static final int u = 2;
    protected static final String u0 = "initMode";
    protected static final String u1 = "reporterURL";
    protected static final int v = 1;
    protected static final String v0 = "adq_init_blob";
    protected static final String v1 = "reporterKeyword";
    protected static final int w = 1;
    protected static final String w0 = "settings";
    protected static final String w1 = "includeANR";
    protected static final boolean x = true;
    protected static final String x0 = "collectBiddingDataTimeout";
    protected static final String x1 = "timeout";
    protected static final boolean y = false;
    protected static final String y0 = "providers";
    protected static final String y1 = "setIgnoreDebugger";
    protected static final boolean z = false;
    protected static final String z0 = "parallelInit";
    protected static final String z1 = "adSourceName";
    private Id a;
    private Ld b;
    private N3 c;
    private String d;
    private String e;
    private JSONObject f;
    private Context g;
    private a h;
    private M7.a i;
    private boolean j;
    private N5 k;

    public enum a {
        NOT_SET("0"),
        CACHE("1"),
        SERVER(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);

        private final String a;

        a(String str) {
            this.a = str;
        }

        public String b() {
            return this.a;
        }
    }

    public Ve(Context context, String str, String str2, String str3) {
        this.h = a.NOT_SET;
        this.j = false;
        this.g = context;
        this.i = Kb.Q().x();
        try {
            if (TextUtils.isEmpty(str3)) {
                this.f = new JSONObject();
            } else {
                this.f = new JSONObject(str3);
            }
            this.j = o();
            t();
            r();
            s();
            this.d = TextUtils.isEmpty(str) ? "" : str;
            this.e = TextUtils.isEmpty(str2) ? "" : str2;
            b(this.f);
        } catch (JSONException e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
            a();
        }
    }

    public Ve(Ve ve) {
        this.h = a.NOT_SET;
        this.j = false;
        try {
            this.g = ve.d();
            this.f = new JSONObject(ve.f.toString());
            this.d = ve.d;
            this.e = ve.e;
            this.j = ve.j;
            this.a = ve.k();
            this.b = ve.l();
            this.c = ve.c();
            this.h = ve.i();
            this.i = Kb.Q().x();
            b(this.f);
        } catch (Exception e) {
            C2309n4.d().a(e);
            a();
        }
    }

    private int a(JSONObject jSONObject, JSONObject jSONObject2, String str, int i) {
        int iOptInt = 0;
        if (jSONObject.has(str)) {
            iOptInt = jSONObject.optInt(str, 0);
        } else if (jSONObject2.has(str)) {
            iOptInt = jSONObject2.optInt(str, 0);
        }
        return iOptInt == 0 ? i : iOptInt;
    }

    private long a(JSONObject jSONObject, JSONObject jSONObject2, String str, long j) {
        long jOptLong;
        if (jSONObject.has(str)) {
            jOptLong = jSONObject.optLong(str, 0L);
        } else {
            jOptLong = jSONObject2.has(str) ? jSONObject2.optLong(str, 0L) : 0L;
        }
        return jOptLong == 0 ? j : jOptLong;
    }

    private J1 a(JSONObject jSONObject, Boolean bool) {
        int[] iArr;
        int[] iArr2;
        int[] iArr3;
        boolean zOptBoolean = jSONObject.optBoolean("sendEventsToggle", false);
        boolean zOptBoolean2 = jSONObject.optBoolean("eventsCompression", false);
        int iOptInt = jSONObject.optInt("eventsCompressionLevel", -1);
        String strOptString = jSONObject.optString("serverEventsURL", "");
        String strOptString2 = jSONObject.optString("serverEventsType", "");
        int iOptInt2 = jSONObject.optInt("backupThreshold", -1);
        int iOptInt3 = jSONObject.optInt("maxNumberOfEvents", -1);
        int iOptInt4 = jSONObject.optInt("maxEventsPerBatch", 5000);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("optOut");
        int[] iArr4 = null;
        if (jSONArrayOptJSONArray != null) {
            int[] iArr5 = new int[jSONArrayOptJSONArray.length()];
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                iArr5[i] = jSONArrayOptJSONArray.optInt(i);
            }
            iArr = iArr5;
        } else {
            iArr = null;
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("optIn");
        if (jSONArrayOptJSONArray2 != null) {
            int[] iArr6 = new int[jSONArrayOptJSONArray2.length()];
            for (int i3 = 0; i3 < jSONArrayOptJSONArray2.length(); i3++) {
                iArr6[i3] = jSONArrayOptJSONArray2.optInt(i3);
            }
            iArr2 = iArr6;
        } else {
            iArr2 = null;
        }
        JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("triggerEvents");
        if (jSONArrayOptJSONArray3 != null) {
            int[] iArr7 = new int[jSONArrayOptJSONArray3.length()];
            for (int i4 = 0; i4 < jSONArrayOptJSONArray3.length(); i4++) {
                iArr7[i4] = jSONArrayOptJSONArray3.optInt(i4);
            }
            iArr3 = iArr7;
        } else {
            iArr3 = null;
        }
        JSONArray jSONArrayOptJSONArray4 = jSONObject.optJSONArray("nonConnectivityEvents");
        if (jSONArrayOptJSONArray4 != null) {
            iArr4 = new int[jSONArrayOptJSONArray4.length()];
            for (int i5 = 0; i5 < jSONArrayOptJSONArray4.length(); i5++) {
                iArr4[i5] = jSONArrayOptJSONArray4.optInt(i5);
            }
        }
        return new J1(bool.booleanValue(), zOptBoolean, zOptBoolean2, iOptInt, strOptString, strOptString2, iOptInt2, iOptInt3, iOptInt4, iArr, iArr2, iArr3, iArr4);
    }

    public static a a(Ve ve) {
        return ve != null ? ve.i() : a.NOT_SET;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036 A[PHI: r7
      0x0036: PHI (r7v3 com.ironsource.ld) = (r7v1 com.ironsource.ld), (r7v2 com.ironsource.ld) binds: [B:10:0x0034, B:13:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    private C2211hd a(JSONObject jSONObject) {
        EnumC2282ld enumC2282ld = null;
        if (jSONObject == null) {
            return null;
        }
        C2211hd.a aVar = new C2211hd.a();
        aVar.a(jSONObject.optBoolean("delivery", true));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("capping");
        if (jSONObjectOptJSONObject != null) {
            String strOptString = jSONObjectOptJSONObject.optString(n1);
            if (!TextUtils.isEmpty(strOptString)) {
                EnumC2282ld enumC2282ld2 = EnumC2282ld.PER_DAY;
                if (enumC2282ld2.toString().equals(strOptString)) {
                    enumC2282ld = enumC2282ld2;
                } else {
                    enumC2282ld2 = EnumC2282ld.PER_HOUR;
                    if (enumC2282ld2.toString().equals(strOptString)) {
                        enumC2282ld = enumC2282ld2;
                    }
                }
            }
            int iOptInt = jSONObjectOptJSONObject.optInt(l1, 0);
            aVar.a(jSONObjectOptJSONObject.optBoolean("enabled", false) && iOptInt > 0, enumC2282ld, iOptInt);
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("pacing");
        if (jSONObjectOptJSONObject2 != null) {
            int iOptInt2 = jSONObjectOptJSONObject2.optInt(m1, 0);
            aVar.a(jSONObjectOptJSONObject2.optBoolean("enabled", false) && iOptInt2 > 0, iOptInt2);
        }
        return aVar.a();
    }

    private String a(String str) {
        try {
            JSONObject jSONObjectC = c(c(c(c(this.f, "configurations"), "adFormats"), str), C2030a1.c);
            if (jSONObjectC == null) {
                return null;
            }
            Iterator<String> itKeys = jSONObjectC.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObjectC2 = c(jSONObjectC, next);
                if (jSONObjectC2 != null && jSONObjectC2.optBoolean(h1)) {
                    return next;
                }
            }
            return null;
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
            return null;
        }
    }

    private void a() {
        this.f = new JSONObject();
        this.d = "";
        this.e = "";
        this.a = new Id();
        this.b = Ld.c();
        this.c = new N3.a().a();
        this.i = Kb.Q().x();
        b(this.f);
    }

    private boolean a(JSONObject jSONObject, JSONObject jSONObject2, String str, boolean z2) {
        if (jSONObject.has(str)) {
            return jSONObject.optBoolean(str, z2);
        }
        return jSONObject2.has(str) ? jSONObject2.optBoolean(str, z2) : z2;
    }

    private int[] a(JSONObject jSONObject, String str) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        int[] iArr = new int[jSONArrayOptJSONArray.length()];
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            iArr[i] = jSONArrayOptJSONArray.optInt(i);
        }
        return iArr;
    }

    public static C2357pg b(Ve ve) {
        return (ve == null || !ve.q()) ? C2357pg.a() : ve.c().b().k();
    }

    private String b() {
        return this.j ? "adFormats" : C2030a1.c;
    }

    private JSONArray b(JSONObject jSONObject, String str) {
        if (jSONObject == null) {
            return null;
        }
        if (!this.j) {
            return jSONObject.optJSONArray(str);
        }
        JSONObject jSONObjectC = c(jSONObject, str);
        String strA = a(str);
        if (jSONObjectC == null || strA == null) {
            return null;
        }
        return jSONObjectC.optJSONArray(strA);
    }

    private void b(JSONObject jSONObject) {
        this.k = new N5(jSONObject.optJSONObject(C2498xe.d));
    }

    private boolean b(String str) {
        return this.b.a("Mediation") && StringUtils.toLowerCase("IronSource").equals(StringUtils.toLowerCase(str));
    }

    private com.ironsource.mediationsdk.adquality.a c(JSONObject jSONObject) {
        com.ironsource.mediationsdk.adquality.a aVar = new com.ironsource.mediationsdk.adquality.a();
        JSONObject jSONObjectC = c(jSONObject, "AdQuality");
        if (jSONObjectC != null) {
            aVar.a(jSONObjectC.optInt("initMode", 0));
            new U9().b(jSONObjectC.optString("adq_init_blob"));
        }
        return aVar;
    }

    private JSONObject c(JSONObject jSONObject, String str) {
        if (jSONObject != null) {
            return jSONObject.optJSONObject(str);
        }
        return null;
    }

    private Context d() {
        return this.g;
    }

    private C2147e3 d(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        int iOptInt = jSONObject.optInt("placementId", -1);
        String strOptString = jSONObject.optString("placementName", "");
        boolean zOptBoolean = jSONObject.optBoolean(h1, false);
        C2211hd c2211hdA = a(jSONObject);
        if (iOptInt < 0 || TextUtils.isEmpty(strOptString)) {
            return null;
        }
        C2147e3 c2147e3 = new C2147e3(iOptInt, strOptString, zOptBoolean, c2211hdA);
        if (c2211hdA != null) {
            this.i.b(this.g, c2147e3, IronSource.a.BANNER);
        }
        return c2147e3;
    }

    private JSONObject d(JSONObject jSONObject, String str) {
        JSONObject jSONObjectC = c(jSONObject, str);
        return jSONObjectC != null ? jSONObjectC : new JSONObject();
    }

    private I9 e(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        int iOptInt = jSONObject.optInt("placementId", -1);
        String strOptString = jSONObject.optString("placementName", "");
        boolean zOptBoolean = jSONObject.optBoolean(h1, false);
        C2211hd c2211hdA = a(jSONObject);
        if (iOptInt < 0 || TextUtils.isEmpty(strOptString)) {
            return null;
        }
        I9 i9 = new I9(iOptInt, strOptString, zOptBoolean, c2211hdA);
        if (c2211hdA != null) {
            this.i.b(this.g, i9, IronSource.a.INTERSTITIAL);
        }
        return i9;
    }

    private C2102bc f(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        int iOptInt = jSONObject.optInt("placementId", -1);
        String strOptString = jSONObject.optString("placementName", "");
        boolean zOptBoolean = jSONObject.optBoolean(h1, false);
        C2211hd c2211hdA = a(jSONObject);
        if (iOptInt < 0 || TextUtils.isEmpty(strOptString)) {
            return null;
        }
        C2102bc c2102bc = new C2102bc(iOptInt, strOptString, zOptBoolean, c2211hdA);
        if (c2211hdA != null) {
            this.i.b(this.g, c2102bc, IronSource.a.NATIVE_AD);
        }
        return c2102bc;
    }

    private C2193gd g(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        int iOptInt = jSONObject.optInt("placementId", -1);
        String strOptString = jSONObject.optString("placementName", "");
        boolean zOptBoolean = jSONObject.optBoolean(h1, false);
        String strOptString2 = jSONObject.optString("virtualItemName", "");
        int iOptInt2 = jSONObject.optInt("virtualItemCount", -1);
        C2211hd c2211hdA = a(jSONObject);
        if (iOptInt < 0 || TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2) || iOptInt2 <= 0) {
            return null;
        }
        C2193gd c2193gd = new C2193gd(iOptInt, strOptString, zOptBoolean, strOptString2, iOptInt2, c2211hdA);
        if (c2211hdA != null) {
            this.i.b(this.g, c2193gd, IronSource.a.REWARDED_VIDEO);
        }
        return c2193gd;
    }

    private C2088ag h(JSONObject jSONObject) {
        C2088ag c2088ag = new C2088ag();
        JSONObject jSONObjectC = c(jSONObject, "testSuite");
        if (jSONObjectC != null) {
            c2088ag.b(jSONObjectC.optString("controllerUrl"));
        }
        return c2088ag;
    }

    private String m() {
        return this.j ? "rewarded" : "rewardedVideo";
    }

    private boolean n() {
        JSONObject jSONObjectC;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectC2 = c(this.f, "providerOrder");
        JSONArray jSONArrayNames = jSONObjectC2.names();
        if (jSONArrayNames == null) {
            return true;
        }
        JSONObject jSONObjectC3 = c(c(this.f, "configurations"), b());
        for (int i = 0; i < jSONArrayNames.length(); i++) {
            String strOptString = jSONArrayNames.optString(i);
            JSONArray jSONArrayOptJSONArray2 = jSONObjectC2.optJSONArray(strOptString);
            if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() != 0 && (jSONObjectC = c(jSONObjectC3, strOptString)) != null && ((jSONArrayOptJSONArray = jSONObjectC.optJSONArray("placements")) == null || jSONArrayOptJSONArray.length() == 0)) {
                return false;
            }
        }
        return true;
    }

    private boolean o() {
        int iOptInt;
        try {
            iOptInt = this.f.optInt(j2, 0);
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
            iOptInt = 0;
        }
        return iOptInt == 1;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x00b8  */
    private void r() {
        String str;
        String str2;
        JSONObject jSONObject;
        String str3;
        String str4;
        JSONObject jSONObject2;
        String str5;
        C2158ee c2158ee;
        JSONObject jSONObject3;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        E9 e9;
        String str12;
        String str13;
        String str14;
        String str15;
        JSONObject jSONObject4;
        String str16;
        String str17;
        JSONObject jSONObject5;
        JSONObject jSONObject6;
        String str18;
        JSONObject jSONObject7;
        String str19;
        String str20;
        U2 u2;
        JSONObject jSONObject8;
        String str21;
        U2 u3;
        Qb qb;
        boolean zOptBoolean;
        We we;
        String str22;
        JSONObject jSONObjectC;
        C2396s2 c2396s2;
        JSONObject jSONObjectC2;
        C2396s2 c2396s3;
        C2396s2 c2396s4;
        C2396s2 c2396s5;
        try {
            JSONObject jSONObjectC3 = c(this.f, "configurations");
            JSONObject jSONObjectC4 = c(jSONObjectC3, b());
            JSONObject jSONObjectC5 = c(jSONObjectC3, "application");
            JSONObject jSONObjectC6 = c(jSONObjectC4, m());
            JSONObject jSONObjectC7 = c(jSONObjectC4, "interstitial");
            JSONObject jSONObjectC8 = c(jSONObjectC4, "banner");
            JSONObject jSONObjectC9 = c(jSONObjectC4, "nativeAd");
            JSONObject jSONObjectC10 = c(jSONObjectC5, "events");
            JSONObject jSONObjectC11 = c(jSONObjectC5, "loggers");
            JSONObject jSONObjectC12 = c(jSONObjectC5, "token");
            JSONObject jSONObjectC13 = c(jSONObjectC5, "segment");
            JSONObject jSONObjectC14 = c(jSONObjectC5, "auction");
            JSONObject jSONObjectC15 = c(jSONObjectC5, "crashReporter");
            JSONObject jSONObjectC16 = c(jSONObjectC5, "settings");
            JSONObject jSONObjectC17 = c(jSONObjectC5, "external");
            JSONObject jSONObjectC18 = c(jSONObjectC10, a1);
            if (jSONObjectC5 != null) {
                IronSourceUtils.b(this.g, "uuidEnabled", jSONObjectC5.optBoolean("uuidEnabled", true));
            }
            if (jSONObjectC10 != null) {
                String strOptString = jSONObjectC10.optString("abt");
                if (TextUtils.isEmpty(strOptString)) {
                    str = null;
                } else {
                    Kb.Y().q().a(strOptString);
                    G9.i().a(strOptString);
                    C2194ge.i().a(strOptString);
                    str = strOptString;
                }
            } else {
                str = null;
            }
            J1 j1A = a(jSONObjectC10, Boolean.valueOf(jSONObjectC10.optBoolean("sendUltraEvents", false)));
            String str23 = "bidderExclusive";
            String str24 = "isOneFlow";
            String str25 = I1;
            String str26 = S1;
            String str27 = V1;
            String str28 = R1;
            String str29 = W1;
            String str30 = U1;
            String str31 = P1;
            String str32 = O1;
            String str33 = "auctionTrials";
            String str34 = G1;
            String str35 = z0;
            String str36 = s1;
            String str37 = x0;
            String str38 = F1;
            String str39 = E1;
            if (jSONObjectC6 != null) {
                str2 = "";
                JSONArray jSONArrayOptJSONArray = jSONObjectC6.optJSONArray("placements");
                JSONObject jSONObjectC19 = c(jSONObjectC6, "events");
                JSONObject jSONObjectD = d(jSONObjectC6, y0);
                long jOptLong = jSONObjectC6.optLong(x0, 3000L);
                boolean zOptBoolean2 = jSONObjectD.optBoolean(z0, false);
                boolean zOptBoolean3 = jSONObjectD.optBoolean(A0, false);
                boolean zOptBoolean4 = jSONObjectC6.optBoolean(B0, true);
                int iA = a(jSONObjectC6, jSONObjectC5, "parallelLoad", 2);
                boolean zA = a(jSONObjectC6, jSONObjectC5, "bidderExclusive", true);
                str3 = E0;
                int iA2 = a(jSONObjectC6, jSONObjectC5, str3, 60);
                int iA3 = a(jSONObjectC6, jSONObjectC5, "expiredDurationInMinutes", -1);
                str36 = str36;
                int iA4 = a(jSONObjectC6, jSONObjectC5, str36, 3);
                boolean zA2 = a(jSONObjectC6, jSONObjectC5, "isOneFlow", false);
                JSONObject jSONObjectB = IronSourceUtils.b(jSONObjectC19, jSONObjectC10);
                jSONObject = jSONObjectC10;
                J1 j1A2 = a(jSONObjectB, Boolean.valueOf(jSONObjectB.optBoolean("sendUltraEvents", false)));
                if (jSONObjectC14 != null) {
                    JSONObject jSONObjectC20 = c(jSONObjectC14, m());
                    String strOptString2 = jSONObjectC14.optString(str39, str2);
                    str39 = str39;
                    String strOptString3 = jSONObjectC14.optString(str38, str2);
                    str38 = str38;
                    String strOptString4 = jSONObjectC14.optString(str34, str2);
                    str2 = str2;
                    str34 = str34;
                    int iOptInt = jSONObjectC14.optInt(str33, 2);
                    str33 = str33;
                    long jOptLong2 = jSONObjectC14.optLong(str32, 10000L);
                    int iOptInt2 = jSONObjectC14.optInt(str31, 15);
                    str32 = str32;
                    boolean zOptBoolean5 = jSONObjectC14.optBoolean(str30, false);
                    str30 = str30;
                    boolean zOptBoolean6 = jSONObjectC14.optBoolean(str27, false);
                    str27 = str27;
                    int iOptInt3 = jSONObjectC14.optInt(str29, 1);
                    str29 = str29;
                    boolean zOptBoolean7 = jSONObjectC14.optBoolean(str28, true);
                    str28 = str28;
                    boolean zOptBoolean8 = jSONObjectC20.optBoolean(str26, true);
                    str26 = str26;
                    str31 = str31;
                    int iOptInt4 = jSONObjectC20.optInt(str25, 2000);
                    str25 = str25;
                    jSONObject2 = jSONObjectC14;
                    int iOptInt5 = jSONObjectC20.optInt(L1, 30000);
                    str4 = L1;
                    int iOptInt6 = jSONObjectC20.optInt(J1, 5000);
                    int iOptInt7 = jSONObjectC20.optInt(K1, 50);
                    boolean zOptBoolean9 = jSONObjectC20.optBoolean(H1, false);
                    boolean zOptBoolean10 = jSONObjectC20.optBoolean("isLoadWhileShow", true);
                    int iOptInt8 = jSONObjectC20.optInt(T1, 30000);
                    str5 = B0;
                    C2396s2 c2396s6 = new C2396s2(strOptString2, strOptString3, strOptString4, iOptInt, iOptInt2, jOptLong2, iOptInt4, iOptInt5, iOptInt6, iOptInt7, zOptBoolean10, iOptInt8, zOptBoolean5, zOptBoolean6, zOptBoolean9, iOptInt3, false, zOptBoolean7, zOptBoolean8);
                    JSONArray jSONArrayOptJSONArray2 = jSONObjectC20.optJSONArray(Q1);
                    if (jSONArrayOptJSONArray2 != null) {
                        for (int i = 0; i < jSONArrayOptJSONArray2.length(); i++) {
                            c2396s6.a(jSONArrayOptJSONArray2.optString(i));
                        }
                    }
                    c2396s5 = c2396s6;
                } else {
                    str5 = B0;
                    str4 = L1;
                    jSONObject2 = jSONObjectC14;
                    c2396s5 = new C2396s2();
                }
                C2158ee c2158ee2 = new C2158ee(iA, zA, iA2, iA3, j1A2, c2396s5, iA4, zA2, jOptLong, zOptBoolean2, zOptBoolean3, zOptBoolean4);
                if (jSONArrayOptJSONArray != null) {
                    for (int i3 = 0; i3 < jSONArrayOptJSONArray.length(); i3++) {
                        C2193gd c2193gdG = g(jSONArrayOptJSONArray.optJSONObject(i3));
                        if (c2193gdG != null) {
                            c2158ee2.a(c2193gdG);
                        }
                    }
                }
                c2158ee = c2158ee2;
            } else {
                str2 = "";
                str23 = "bidderExclusive";
                jSONObject = jSONObjectC10;
                str3 = E0;
                str4 = L1;
                jSONObject2 = jSONObjectC14;
                str24 = "isOneFlow";
                str5 = B0;
                c2158ee = null;
            }
            if (jSONObjectC7 != null) {
                JSONArray jSONArrayOptJSONArray3 = jSONObjectC7.optJSONArray("placements");
                str11 = "events";
                JSONObject jSONObjectC21 = c(jSONObjectC7, str11);
                JSONObject jSONObjectD2 = d(jSONObjectC7, y0);
                str12 = "placements";
                long jOptLong3 = jSONObjectC7.optLong(x0, 3000L);
                boolean zOptBoolean11 = jSONObjectD2.optBoolean(z0, false);
                boolean zOptBoolean12 = jSONObjectD2.optBoolean(A0, false);
                boolean zOptBoolean13 = jSONObjectC7.optBoolean(str5, true);
                int iA5 = a(jSONObjectC7, jSONObjectC5, "parallelLoad", 2);
                boolean zA3 = a(jSONObjectC7, jSONObjectC5, str23, false);
                int iA6 = a(jSONObjectC7, jSONObjectC5, str3, 60);
                str8 = str36;
                int iA7 = a(jSONObjectC7, jSONObjectC5, str8, 3);
                str7 = str24;
                boolean zA4 = a(jSONObjectC7, jSONObjectC5, str7, false);
                jSONObject = jSONObject;
                J1 j1A3 = a(IronSourceUtils.b(jSONObjectC21, jSONObject), Boolean.FALSE);
                if (jSONObject2 != null) {
                    jSONObject3 = jSONObject2;
                    JSONObject jSONObjectC22 = c(jSONObject3, "interstitial");
                    str10 = str39;
                    String str40 = str2;
                    String strOptString5 = jSONObject3.optString(str10, str40);
                    str9 = str38;
                    String strOptString6 = jSONObject3.optString(str9, str40);
                    String str41 = str34;
                    String strOptString7 = jSONObject3.optString(str41, str40);
                    str34 = str41;
                    str2 = str40;
                    String str42 = str33;
                    String str43 = str31;
                    str31 = str43;
                    str33 = str42;
                    String str44 = str32;
                    String str45 = str30;
                    str32 = str44;
                    String str46 = str27;
                    str30 = str45;
                    String str47 = str29;
                    str27 = str46;
                    String str48 = str28;
                    str29 = str47;
                    String str49 = str26;
                    str28 = str48;
                    str6 = str25;
                    str26 = str49;
                    c2396s4 = new C2396s2(strOptString5, strOptString6, strOptString7, jSONObject3.optInt(str42, 2), jSONObject3.optInt(str43, 15), jSONObject3.optLong(str44, 10000L), jSONObjectC22.optInt(str6, 2000), 0L, 0L, 0L, true, 0, jSONObject3.optBoolean(str45, false), jSONObject3.optBoolean(str46, false), true, jSONObject3.optInt(str47, 1), false, jSONObject3.optBoolean(str48, true), jSONObjectC22.optBoolean(str49, true));
                } else {
                    jSONObject3 = jSONObject2;
                    str6 = str25;
                    str9 = str38;
                    str10 = str39;
                    c2396s4 = new C2396s2();
                }
                E9 e10 = new E9(iA5, zA3, iA6, j1A3, c2396s4, iA7, zA4, jOptLong3, zOptBoolean11, zOptBoolean12, zOptBoolean13);
                if (jSONArrayOptJSONArray3 != null) {
                    for (int i4 = 0; i4 < jSONArrayOptJSONArray3.length(); i4++) {
                        I9 i9E = e(jSONArrayOptJSONArray3.optJSONObject(i4));
                        if (i9E != null) {
                            e10.a(i9E);
                        }
                    }
                }
                e9 = e10;
            } else {
                str35 = z0;
                jSONObjectC5 = jSONObjectC5;
                jSONObject3 = jSONObject2;
                str6 = str25;
                str7 = str24;
                str8 = str36;
                str9 = str38;
                str10 = str39;
                str11 = r9;
                str37 = x0;
                e9 = null;
            }
            if (jSONObjectC8 != null) {
                String str50 = str12;
                JSONArray jSONArrayOptJSONArray4 = jSONObjectC8.optJSONArray(str50);
                str14 = str6;
                JSONObject jSONObjectC23 = c(jSONObjectC8, str11);
                JSONObject jSONObjectD3 = d(jSONObjectC8, y0);
                str15 = str9;
                str19 = str37;
                jSONObject5 = jSONObjectC13;
                String str51 = str35;
                JSONArray jSONArray = jSONArrayOptJSONArray4;
                jSONObject6 = jSONObjectC5;
                str20 = str51;
                String str52 = str10;
                str12 = str50;
                String str53 = str32;
                str13 = y0;
                String str54 = str2;
                JSONObject jSONObject9 = jSONObject3;
                str17 = str8;
                jSONObject7 = jSONObject;
                long jA = a(jSONObjectC8, jSONObject6, F0, 10000L);
                int iA8 = a(jSONObjectC8, jSONObject6, str17, 3);
                int iOptInt9 = jSONObjectC8.optInt(G0, 60);
                long jOptLong4 = jSONObjectC8.optLong(Y1, Xa.v);
                boolean zA5 = a(jSONObjectC8, jSONObject6, str7, false);
                long jOptLong5 = jSONObjectC8.optLong(str19, 3000L);
                boolean zOptBoolean14 = jSONObjectD3.optBoolean(str20, false);
                boolean zOptBoolean15 = jSONObjectD3.optBoolean(A0, false);
                boolean zOptBoolean16 = jSONObjectC8.optBoolean(str5, true);
                J1 j1A4 = a(IronSourceUtils.b(jSONObjectC23, jSONObject7), Boolean.FALSE);
                if (jSONObject9 != null) {
                    jSONObject4 = jSONObject9;
                    JSONObject jSONObjectC24 = c(jSONObject4, "banner");
                    if (jSONObjectC24 != null) {
                        str16 = str52;
                        String strOptString8 = jSONObject4.optString(str16, str54);
                        String strOptString9 = jSONObject4.optString(str15, str54);
                        String str55 = str34;
                        String strOptString10 = jSONObject4.optString(str55, str54);
                        str18 = str33;
                        int iOptInt10 = jSONObject4.optInt(str18, 2);
                        str15 = str15;
                        String str56 = str31;
                        int iOptInt11 = jSONObject4.optInt(str56, 15);
                        str2 = str54;
                        str31 = str56;
                        long jOptLong6 = jSONObject4.optLong(str53, 10000L);
                        String str57 = str30;
                        boolean zOptBoolean17 = jSONObject4.optBoolean(str57, false);
                        str32 = str53;
                        String str58 = str27;
                        boolean zOptBoolean18 = jSONObject4.optBoolean(str58, false);
                        str30 = str57;
                        String str59 = str29;
                        int iOptInt12 = jSONObject4.optInt(str59, 1);
                        str27 = str58;
                        String str60 = str28;
                        boolean zOptBoolean19 = jSONObject4.optBoolean(str60, true);
                        str28 = str60;
                        String str61 = str26;
                        boolean zOptBoolean20 = jSONObjectC24.optBoolean(str61, true);
                        str29 = str59;
                        boolean zOptBoolean21 = jSONObjectC24.optBoolean(H1, true);
                        str26 = str61;
                        int iOptInt13 = jSONObjectC24.optInt(str14, 2000);
                        str14 = str14;
                        str34 = str55;
                        c2396s3 = new C2396s2(strOptString8, strOptString9, strOptString10, iOptInt10, iOptInt11, jOptLong6, iOptInt13, jSONObjectC24.optInt(str4, 15000), jSONObjectC24.optInt(J1, 50), 0L, jSONObjectC24.optBoolean("isLoadWhileShow", false), 0, zOptBoolean17, zOptBoolean18, zOptBoolean21, iOptInt12, jSONObjectC24.optBoolean(X1, true), zOptBoolean19, zOptBoolean20);
                    } else {
                        str18 = str33;
                        str16 = str52;
                        str32 = str53;
                        str2 = str54;
                        c2396s3 = new C2396s2();
                    }
                } else {
                    str18 = str33;
                    jSONObject4 = jSONObject9;
                    str16 = str52;
                    str32 = str53;
                    str2 = str54;
                    c2396s3 = new C2396s2();
                }
                U2 u4 = new U2(1, jA, false, j1A4, iOptInt9, c2396s3, iA8, zA5, jOptLong5, zOptBoolean14, zOptBoolean15, zOptBoolean16, jOptLong4);
                if (jSONArray != null) {
                    int i5 = 0;
                    while (i5 < jSONArray.length()) {
                        JSONArray jSONArray2 = jSONArray;
                        C2147e3 c2147e3D = d(jSONArray2.optJSONObject(i5));
                        if (c2147e3D != null) {
                            u4.a(c2147e3D);
                        }
                        i5++;
                        jSONArray = jSONArray2;
                    }
                }
                u2 = u4;
            } else {
                str13 = y0;
                str14 = str6;
                str15 = str9;
                jSONObject4 = jSONObject3;
                str16 = str10;
                str17 = str8;
                jSONObject5 = jSONObjectC13;
                jSONObject6 = jSONObjectC5;
                str18 = str33;
                jSONObject7 = jSONObject;
                str19 = str37;
                str20 = str35;
                u2 = null;
            }
            if (jSONObjectC9 != null) {
                JSONArray jSONArrayOptJSONArray5 = jSONObjectC9.optJSONArray(str12);
                String str62 = str11;
                JSONObject jSONObjectC25 = c(jSONObjectC9, str62);
                JSONObject jSONObjectD4 = d(jSONObjectC9, str13);
                str11 = str62;
                String str63 = str18;
                String str64 = str14;
                String str65 = str26;
                String str66 = str28;
                String str67 = str27;
                String str68 = str29;
                String str69 = str30;
                String str70 = str31;
                String str71 = str32;
                String str72 = str34;
                String str73 = str15;
                String str74 = str2;
                JSONArray jSONArray3 = jSONArrayOptJSONArray5;
                jSONObject8 = jSONObject6;
                u3 = u2;
                long jA2 = a(jSONObjectC9, jSONObject8, F0, 10000L);
                int iA9 = a(jSONObjectC9, jSONObject8, str17, 0);
                long jOptLong7 = jSONObjectC9.optLong(str19, 3000L);
                boolean zOptBoolean22 = jSONObjectD4.optBoolean(str20, false);
                boolean zOptBoolean23 = jSONObjectD4.optBoolean(A0, false);
                boolean zOptBoolean24 = jSONObjectC9.optBoolean(str5, true);
                J1 j1A5 = a(IronSourceUtils.b(jSONObjectC25, jSONObject7), Boolean.FALSE);
                if (jSONObject4 == null || (jSONObjectC2 = c(jSONObject4, "nativeAd")) == null) {
                    str21 = str74;
                    c2396s2 = new C2396s2();
                } else {
                    str21 = str74;
                    c2396s2 = new C2396s2(jSONObject4.optString(str16, str21), jSONObject4.optString(str73, str21), jSONObject4.optString(str72, str21), jSONObject4.optInt(str63, 2), jSONObject4.optInt(str70, 15), jSONObject4.optLong(str71, 10000L), jSONObjectC2.optInt(str64, 2000), 0L, 0L, 0L, true, 0, jSONObject4.optBoolean(str69, false), jSONObject4.optBoolean(str67, false), true, jSONObject4.optInt(str68, 1), false, jSONObject4.optBoolean(str66, true), jSONObjectC2.optBoolean(str65, true));
                }
                qb = new Qb(1, jA2, false, j1A5, c2396s2, iA9, jOptLong7, zOptBoolean22, zOptBoolean23, zOptBoolean24);
                if (jSONArray3 != null) {
                    int i6 = 0;
                    while (i6 < jSONArray3.length()) {
                        JSONArray jSONArray4 = jSONArray3;
                        C2102bc c2102bcF = f(jSONArray4.optJSONObject(i6));
                        if (c2102bcF != null) {
                            qb.a(c2102bcF);
                        }
                        i6++;
                        jSONArray3 = jSONArray4;
                    }
                }
            } else {
                jSONObject8 = jSONObject6;
                str21 = str2;
                u3 = u2;
                qb = null;
            }
            C2357pg c2357pg = new C2357pg();
            if (r16 != 0) {
                JSONArray jSONArrayOptJSONArray6 = jSONObjectC12.optJSONArray(Z1);
                if (jSONArrayOptJSONArray6 != null) {
                    for (int i7 = 0; i7 < jSONArrayOptJSONArray6.length(); i7++) {
                        c2357pg.a(jSONArrayOptJSONArray6.optString(i7));
                    }
                }
                JSONObject jSONObjectOptJSONObject = jSONObjectC12.optJSONObject(a2);
                if (jSONObjectOptJSONObject != null) {
                    c2357pg.a(jSONObjectOptJSONObject);
                }
                c2357pg.a(jSONObjectC12.optBoolean(b2, true));
            }
            C2157ed c2157ed = new C2157ed();
            if (jSONObjectC18 != 0) {
                String strOptString11 = jSONObjectC18.optString(b1, C2175fd.a);
                zOptBoolean = jSONObjectC18.optBoolean(c1, true);
                c2157ed.a(strOptString11);
            } else {
                zOptBoolean = true;
            }
            c2157ed.b(zOptBoolean);
            if (zOptBoolean) {
                c2157ed.b(a(jSONObject7, "optOut"));
                c2157ed.a(a(jSONObject7, "optIn"));
                c2157ed.a(jSONObject7.optBoolean("eventsCompression", false));
                c2157ed.a(jSONObject7.optInt("eventsCompressionLevel", -1));
            }
            Q1 q2 = new Q1(jSONObjectC11.optInt("server", 3), jSONObjectC11.optInt("publisher", 3), jSONObjectC11.optInt("console", 3), jSONObjectC11.optBoolean("shouldSendPublisherLogsOnUIThread", false));
            G1 g3 = new G1();
            if (jSONObjectC15 != null) {
                g3.a(jSONObjectC15.optBoolean("enabled", false));
                g3.c(jSONObjectC15.optString("reporterURL", str21));
                g3.b(jSONObjectC15.optString("reporterKeyword", str21));
                g3.c(jSONObjectC15.optBoolean("includeANR", false));
                g3.a(jSONObjectC15.optInt("timeout", 5000));
                g3.b(jSONObjectC15.optBoolean("setIgnoreDebugger", false));
                JSONArray jSONArrayOptJSONArray7 = jSONObjectC15.optJSONArray("keysToInclude");
                if (jSONArrayOptJSONArray7 != null) {
                    for (int i8 = 0; i8 < jSONArrayOptJSONArray7.length(); i8++) {
                        g3.a(jSONArrayOptJSONArray7.optString(i8));
                    }
                }
            }
            if (jSONObject5 != null) {
                JSONObject jSONObject10 = jSONObject5;
                we = new We(jSONObject10.optString("name", str21), jSONObject10.optString("id", C2031a2.f), jSONObject10.optJSONObject(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM));
            } else {
                we = null;
            }
            M1 m3 = new M1(jSONObjectC16 != null ? jSONObjectC16 : new JSONObject());
            L1 l3 = new L1();
            if (jSONObjectC17 != null) {
                JSONObject jSONObjectOptJSONObject2 = jSONObjectC17.optJSONObject(p0);
                Map map = new HashMap();
                if (jSONObjectOptJSONObject2 != null) {
                    map = IronSourceUtils.b(jSONObjectOptJSONObject2);
                }
                l3 = new L1(map);
            }
            A1 a3 = new A1();
            if (jSONObject4 != null) {
                a3 = new A1(jSONObject4.optString(str16));
            }
            C1 c3 = new C1(q2, we, c2357pg, jSONObject8.optBoolean("integration", false), g3, m3, l3, c2157ed, a3, str, j1A);
            C2088ag c2088agH = h(jSONObjectC3);
            com.ironsource.mediationsdk.adquality.a aVarC = c(jSONObjectC3);
            N3.a aVar = new N3.a();
            aVar.a(c2158ee);
            aVar.a(e9);
            aVar.a(u3);
            aVar.a(qb);
            aVar.a(c3);
            aVar.b(c2088agH);
            aVar.a(aVarC);
            N3 n3A = aVar.a();
            this.c = n3A;
            IronLog.INTERNAL.verbose(n3A.toString());
            JSONObject jSONObjectC26 = c(jSONObject7, "genericParams");
            if (jSONObjectC26 != null && (jSONObjectC = c(jSONObjectC26, (str22 = str11))) != null) {
                jSONObjectC26.remove(str22);
                Map<String, String> mapB = IronSourceUtils.b(jSONObjectC);
                Kb.Y().q().b(mapB);
                C2194ge.i().b(mapB);
                G9.i().b(mapB);
            }
            if (jSONObjectC26 != null) {
                Map<String, String> mapB2 = IronSourceUtils.b(jSONObjectC26);
                Kb.Y().q().a(mapB2);
                C2194ge.i().a(mapB2);
                G9.i().a(mapB2);
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    private void s() {
        try {
            JSONObject jSONObjectC = c(this.f, "providerOrder");
            JSONArray jSONArrayB = b(jSONObjectC, m());
            JSONArray jSONArrayB2 = b(jSONObjectC, "interstitial");
            JSONArray jSONArrayB3 = b(jSONObjectC, "banner");
            JSONArray jSONArrayB4 = b(jSONObjectC, "nativeAd");
            this.a = new Id();
            if (jSONArrayB != null && c() != null && c().f() != null) {
                for (int i = 0; i < jSONArrayB.length(); i++) {
                    String strOptString = jSONArrayB.optString(i);
                    this.a.d(strOptString);
                    NetworkSettings networkSettingsB = Ld.c().b(strOptString);
                    if (networkSettingsB != null) {
                        networkSettingsB.setRewardedVideoPriority(i);
                    }
                }
            }
            if (jSONArrayB2 != null && c() != null && c().d() != null) {
                for (int i3 = 0; i3 < jSONArrayB2.length(); i3++) {
                    String strOptString2 = jSONArrayB2.optString(i3);
                    this.a.b(strOptString2);
                    NetworkSettings networkSettingsB2 = Ld.c().b(strOptString2);
                    if (networkSettingsB2 != null) {
                        networkSettingsB2.setInterstitialPriority(i3);
                    }
                }
            }
            if (jSONArrayB3 != null) {
                for (int i4 = 0; i4 < jSONArrayB3.length(); i4++) {
                    String strOptString3 = jSONArrayB3.optString(i4);
                    this.a.a(strOptString3);
                    NetworkSettings networkSettingsB3 = Ld.c().b(strOptString3);
                    if (networkSettingsB3 != null) {
                        networkSettingsB3.setBannerPriority(i4);
                    }
                }
            }
            if (jSONArrayB4 != null) {
                for (int i5 = 0; i5 < jSONArrayB4.length(); i5++) {
                    String strOptString4 = jSONArrayB4.optString(i5);
                    this.a.c(strOptString4);
                    NetworkSettings networkSettingsB4 = Ld.c().b(strOptString4);
                    if (networkSettingsB4 != null) {
                        networkSettingsB4.setNativeAdPriority(i5);
                    }
                }
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    private void t() {
        try {
            this.b = Ld.c();
            JSONObject jSONObjectC = c(this.f, "providerSettings");
            Iterator<String> itKeys = jSONObjectC.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObjectOptJSONObject = jSONObjectC.optJSONObject(next);
                if (jSONObjectOptJSONObject != null) {
                    boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("mpis", false);
                    String strOptString = jSONObjectOptJSONObject.optString("spId", "0");
                    String strOptString2 = jSONObjectOptJSONObject.optString("adSourceName", null);
                    String strOptString3 = jSONObjectOptJSONObject.optString("providerNetworkKey", null);
                    String strOptString4 = jSONObjectOptJSONObject.optString("providerLoadName", next);
                    String strOptString5 = jSONObjectOptJSONObject.optString("providerDefaultInstance", strOptString4);
                    JSONObject jSONObjectC2 = c(jSONObjectOptJSONObject, b());
                    JSONObject jSONObjectC3 = c(jSONObjectOptJSONObject, "application");
                    JSONObject jSONObjectC4 = c(jSONObjectC2, m());
                    JSONObject jSONObjectC5 = c(jSONObjectC2, "interstitial");
                    JSONObject jSONObjectC6 = c(jSONObjectC2, "banner");
                    JSONObject jSONObjectC7 = c(jSONObjectC2, "nativeAd");
                    JSONObject jSONObjectB = IronSourceUtils.b(jSONObjectC4, jSONObjectC3);
                    JSONObject jSONObjectB2 = IronSourceUtils.b(jSONObjectC5, jSONObjectC3);
                    JSONObject jSONObjectB3 = IronSourceUtils.b(jSONObjectC6, jSONObjectC3);
                    JSONObject jSONObjectB4 = IronSourceUtils.b(jSONObjectC7, jSONObjectC3);
                    if (this.b.a(next)) {
                        Kb.Y().q().a(new C2489x5(EnumC2507y5.TROUBLESHOOTING_MERGE_LOCAL_SETTINGS, (JSONObject) null));
                        NetworkSettings networkSettingsB = this.b.b(next);
                        JSONObject rewardedVideoSettings = networkSettingsB.getRewardedVideoSettings();
                        JSONObject interstitialSettings = networkSettingsB.getInterstitialSettings();
                        JSONObject bannerSettings = networkSettingsB.getBannerSettings();
                        JSONObject nativeAdSettings = networkSettingsB.getNativeAdSettings();
                        networkSettingsB.setRewardedVideoSettings(IronSourceUtils.b(rewardedVideoSettings, jSONObjectB));
                        networkSettingsB.setInterstitialSettings(IronSourceUtils.b(interstitialSettings, jSONObjectB2));
                        networkSettingsB.setBannerSettings(IronSourceUtils.b(bannerSettings, jSONObjectB3));
                        networkSettingsB.setNativeAdSettings(IronSourceUtils.b(nativeAdSettings, jSONObjectB4));
                        networkSettingsB.setIsMultipleInstances(zOptBoolean);
                        networkSettingsB.setSubProviderId(strOptString);
                        networkSettingsB.setAdSourceNameForEvents(strOptString2);
                        networkSettingsB.setProviderNetworkKey(strOptString3);
                    } else {
                        if (b(strOptString4)) {
                            NetworkSettings networkSettingsB2 = this.b.b("Mediation");
                            JSONObject rewardedVideoSettings2 = networkSettingsB2.getRewardedVideoSettings();
                            JSONObject interstitialSettings2 = networkSettingsB2.getInterstitialSettings();
                            JSONObject bannerSettings2 = networkSettingsB2.getBannerSettings();
                            JSONObject nativeAdSettings2 = networkSettingsB2.getNativeAdSettings();
                            NetworkSettings networkSettings = new NetworkSettings(next, strOptString4, strOptString5, strOptString3, jSONObjectC3, IronSourceUtils.b(new JSONObject(rewardedVideoSettings2.toString()), jSONObjectB), IronSourceUtils.b(new JSONObject(interstitialSettings2.toString()), jSONObjectB2), IronSourceUtils.b(new JSONObject(bannerSettings2.toString()), jSONObjectB3), IronSourceUtils.b(new JSONObject(nativeAdSettings2.toString()), jSONObjectB4));
                            networkSettings.setIsMultipleInstances(zOptBoolean);
                            networkSettings.setSubProviderId(strOptString);
                            networkSettings.setAdSourceNameForEvents(strOptString2);
                            this.b.a(networkSettings);
                        } else {
                            NetworkSettings networkSettings2 = new NetworkSettings(next, strOptString4, strOptString5, strOptString3, jSONObjectC3, jSONObjectB, jSONObjectB2, jSONObjectB3, jSONObjectB4);
                            networkSettings2.setIsMultipleInstances(zOptBoolean);
                            networkSettings2.setSubProviderId(strOptString);
                            networkSettings2.setAdSourceNameForEvents(strOptString2);
                            this.b.a(networkSettings2);
                        }
                        jSONObjectC = jSONObjectC;
                        itKeys = itKeys;
                    }
                }
            }
            this.b.b();
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    public void a(a aVar) {
        this.h = aVar;
    }

    public N3 c() {
        return this.c;
    }

    public String e() {
        JSONObject jSONObject = this.f;
        if (jSONObject == null || !jSONObject.has("error")) {
            return null;
        }
        return this.f.optString("error");
    }

    public N5 f() {
        return this.k;
    }

    public Y8 g() {
        return new Y8(this.d, this.e);
    }

    public List<IronSource.a> h() {
        Id id;
        Id id2;
        Id id3;
        Id id4;
        if (this.f == null || this.c == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (this.c.f() != null && (id4 = this.a) != null && !id4.d().isEmpty()) {
            arrayList.add(IronSource.a.REWARDED_VIDEO);
        }
        if (this.c.d() != null && (id3 = this.a) != null && !id3.b().isEmpty()) {
            arrayList.add(IronSource.a.INTERSTITIAL);
        }
        if (this.c.c() != null && (id2 = this.a) != null && !id2.a().isEmpty()) {
            arrayList.add(IronSource.a.BANNER);
        }
        if (this.c.e() != null && (id = this.a) != null && !id.c().isEmpty()) {
            arrayList.add(IronSource.a.NATIVE_AD);
        }
        return arrayList;
    }

    public a i() {
        return this.h;
    }

    public JSONObject j() {
        return this.f;
    }

    public Id k() {
        return this.a;
    }

    public Ld l() {
        return this.b;
    }

    public boolean p() {
        return !TextUtils.isEmpty(c().g().b());
    }

    public boolean q() {
        JSONObject jSONObject = this.f;
        return (jSONObject == null || jSONObject.has("error") || this.a == null || this.b == null || this.c == null || !n()) ? false : true;
    }

    public String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("appKey", this.d);
            jSONObject.put("userId", this.e);
            jSONObject.put(n, this.f);
        } catch (JSONException e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
        return jSONObject.toString();
    }
}
