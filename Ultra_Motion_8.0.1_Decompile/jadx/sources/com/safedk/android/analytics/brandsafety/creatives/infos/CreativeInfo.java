package com.safedk.android.analytics.brandsafety.creatives.infos;

import WJ.phkN.HFAkacKHsU;
import YgZ.uQga.IYJfqUyym;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.b;
import com.safedk.android.analytics.brandsafety.creatives.g;
import com.safedk.android.analytics.brandsafety.l;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.PersistableBase;
import com.safedk.android.utils.SdksMapping;
import com.safedk.android.utils.d;
import com.safedk.android.utils.k;
import com.safedk.android.utils.n;
import com.vungle.ads.internal.Constants;
import java.net.URLEncoder;
import java.sql.Timestamp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class CreativeInfo extends PersistableBase {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final String f66224A = "details?id=";

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String f66225B = "isVideoAd";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final String f66226C = "isPlayable";

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final String f66227D = "campaign_id";

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final String f66228L = "buyer_id";

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final String f66229O = "exact_webview_prefetch";

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final String f66230S = "ad_system";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66231a = "CreativeInfo";

    /* JADX INFO: renamed from: aF, reason: collision with root package name */
    public static final String f66232aF = "text_ad_gradient";
    public static final String aG = "native";
    public static final String aH = "native_banner";
    public static final String aI = "/ad_count_";
    public static final String aJ = "/multiple_ads";
    public static final String aK = "/multi_ad";

    /* JADX INFO: renamed from: aL, reason: collision with root package name */
    public static final String f66233aL = "matchingMethodAddress";
    public static final String aM = "title:";
    public static final String aN = "mainImg:";

    /* JADX INFO: renamed from: aO, reason: collision with root package name */
    public static final String f66234aO = "icon:";

    /* JADX INFO: renamed from: aP, reason: collision with root package name */
    public static final String f66235aP = "body:";
    public static final String aQ = "cta:";
    public static final String aR = "star:";
    public static final String aS = "advertiser:";

    /* JADX INFO: renamed from: aT, reason: collision with root package name */
    public static final String f66236aT = "element:";
    public static final String aU = "comment:";
    public static final String aV = "ad_domain";

    /* JADX INFO: renamed from: ak, reason: collision with root package name */
    public static final String f66237ak = "end_card_url";
    public static final String al = "html";
    public static final String am = "vast_ad_tag_uris";
    public static final String an = "text_ad";

    /* JADX INFO: renamed from: ao, reason: collision with root package name */
    public static final String f66238ao = "event_id";
    public static final String ap = "text:";
    public static final String aq = "video:";

    /* JADX INFO: renamed from: aw, reason: collision with root package name */
    public static final String f66239aw = "image_ad";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f66240b = "prefetchTimestamp";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f66241c = "ad_id";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f66242d = "creative_id";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f66243e = "video_url";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f66244f = "log";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f66245g = "ci_debug_info";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f66246h = "exact_";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f66247i = "exact_fbLabel";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f66248j = "exact_markup";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f66249k = "exact_video";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f66250l = "exact_resource";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String f66251m = "exact_ad_id";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String f66252n = "exact_ad_object";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f66253o = "heuristic_mediation";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f66254p = "heuristic_pending";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f66255q = "downstream_struct";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final String f66256r = "vast";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f66257s = "survey";
    private static final long serialVersionUID = 2;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f66258t = "text";

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final String f66259u = "playable";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final String f66260v = "image";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final String f66261w = "mraid";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String f66262x = "dsp_creative_id";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f66263y = "exact_event_id";

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final String f66264z = "prefetch_resource_urls";

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private BrandSafetyUtils.AdType f66265E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    protected String f66266F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    protected boolean f66267G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    protected boolean f66268H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    protected boolean f66269I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    protected String f66270J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    protected String f66271K;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    protected String f66272M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    protected final HashSet<String> f66273N;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    protected final HashSet<String> f66274P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public String f66275Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    Timestamp f66276R;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    boolean f66277T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    boolean f66278U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    boolean f66279V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    boolean f66280W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    protected String f66281X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private String f66282Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private boolean f66283Z;
    private String aA;

    /* JADX INFO: renamed from: aB, reason: collision with root package name */
    private String f66284aB;

    /* JADX INFO: renamed from: aC, reason: collision with root package name */
    private boolean f66285aC;

    /* JADX INFO: renamed from: aD, reason: collision with root package name */
    private String f66286aD;
    private String aE;
    protected String aW;
    protected String aX;
    protected String aY;
    protected String aZ;
    private String aa;
    private long ab;
    private String ac;
    private String ad;
    private int ae;
    private final List<String> af;
    private boolean ag;
    private String ah;
    private String ai;
    private List<String> aj;
    protected String ar;

    /* JADX INFO: renamed from: as, reason: collision with root package name */
    protected String f66287as;
    protected String at;
    protected final HashSet<String> au;
    boolean av;
    public final Set<String> ax;
    public boolean ay;
    private transient View az;
    protected final HashSet<String> ba;
    boolean bb;
    boolean bc;
    boolean bd;
    boolean be;
    protected boolean bf;
    protected final l bg;
    public final List<String> bh;
    private boolean bi;
    private String bj;
    private boolean bk;
    private boolean bl;

    public CreativeInfo() {
        this.af = new ArrayList();
        this.az = null;
        this.f66283Z = false;
        this.aW = null;
        this.f66267G = false;
        this.f66268H = false;
        this.ab = 0L;
        this.f66285aC = false;
        this.ag = false;
        this.bi = true;
        this.ah = null;
        this.bj = null;
        this.f66273N = new HashSet<>();
        this.f66274P = new HashSet<>();
        this.ba = new HashSet<>();
        this.au = new LinkedHashSet();
        this.f66277T = false;
        this.f66278U = false;
        this.bb = false;
        this.bc = false;
        this.bd = false;
        this.av = false;
        this.f66279V = false;
        this.f66280W = false;
        this.be = false;
        this.bf = false;
        this.bg = new l();
        this.bh = new ArrayList();
        this.ax = new HashSet();
        this.ay = false;
        this.bl = false;
    }

    public CreativeInfo(BrandSafetyUtils.AdType adType, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.af = new ArrayList();
        this.az = null;
        this.f66283Z = false;
        this.aW = null;
        this.f66267G = false;
        this.f66268H = false;
        this.ab = 0L;
        this.f66285aC = false;
        this.ag = false;
        this.bi = true;
        this.ah = null;
        this.bj = null;
        this.f66273N = new HashSet<>();
        this.f66274P = new HashSet<>();
        this.ba = new HashSet<>();
        this.au = new LinkedHashSet();
        this.f66277T = false;
        this.f66278U = false;
        this.bb = false;
        this.bc = false;
        this.bd = false;
        this.av = false;
        this.f66279V = false;
        this.f66280W = false;
        this.be = false;
        this.bf = false;
        this.bg = new l();
        this.bh = new ArrayList();
        this.ax = new HashSet();
        this.ay = false;
        this.bl = false;
        this.aa = str;
        this.f66265E = adType;
        this.aa = str;
        this.f66282Y = str2;
        k(str3);
        a(str4, true);
        p(str5);
        this.ag = true;
        this.ab = n.b(SystemClock.elapsedRealtime());
        this.f66266F = str6;
        this.f66277T = !TextUtils.isEmpty(str5);
        this.bg.a(l.f66448a, new l.a[0]);
        ah();
        if (str7 != null) {
            this.f66275Q = str7;
            return;
        }
        String sdkVersionByPackage = SdksMapping.getSdkVersionByPackage(str);
        this.f66275Q = sdkVersionByPackage;
        Logger.d(f66231a, "package version updated, package : ", str, ", sdkVersion : ", sdkVersionByPackage);
    }

    public static String D(String str) {
        return TextUtils.isEmpty(str) ? str : k.g(n.z(str));
    }

    public void A(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (this.af == null) {
            Logger.d(f66231a, "add prefetch element: already in the list, will not be added: ", str);
            return;
        }
        synchronized (this.f66274P) {
            if (!this.af.contains(str)) {
                this.f66274P.add(f66236aT + str);
            }
        }
    }

    public boolean A() {
        return this.f66279V;
    }

    public void B(String str) {
        if (str == null || str.isEmpty()) {
            return;
        }
        synchronized (this.ba) {
            this.ba.add(str);
        }
    }

    public boolean B() {
        return this.av;
    }

    public String C() {
        return this.f66281X;
    }

    public void C(String str) {
        String strD = D(str);
        if (!TextUtils.isEmpty(strD)) {
            synchronized (this.au) {
                this.au.add(strD);
            }
        }
        synchronized (this.f66273N) {
            this.f66273N.remove(strD);
        }
    }

    public boolean D() {
        return this.bf;
    }

    protected String E(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        try {
            return URLEncoder.encode(str, C.UTF8_NAME);
        } catch (Throwable th) {
            Logger.d(f66231a, "Failure in encode url. This url will be sent as is in the next event. ", th.getMessage(), ". Url=", str);
            return str;
        }
    }

    public void E() {
        this.bk = true;
    }

    public void F(String str) {
        this.f66281X = str;
    }

    public boolean F() {
        return this.bk;
    }

    public l G() {
        return this.bg;
    }

    public void G(String str) {
        String strD = D(str);
        synchronized (this.af) {
            this.af.add(strD);
        }
    }

    public String H() {
        return this.f66271K;
    }

    public void H(String str) {
        this.at = str;
    }

    public String I() {
        StringBuilder sb = new StringBuilder();
        if (this.f66267G) {
            sb.append(this.f66282Y);
        }
        sb.append(this.ac);
        sb.append(this.f66270J);
        return sb.toString();
    }

    public String J() {
        return this.f66270J;
    }

    public String K() {
        return this.aE;
    }

    public boolean L() {
        return !this.ag;
    }

    public BrandSafetyUtils.AdType M() {
        return this.f66265E;
    }

    public String N() {
        return this.f66282Y;
    }

    public String O() {
        return this.ad;
    }

    public String P() {
        return this.ac;
    }

    public String Q() {
        return this.f66284aB;
    }

    public String R() {
        return this.ar;
    }

    public String S() {
        return this.aa;
    }

    public String T() {
        return this.aA;
    }

    public int U() {
        return this.ae;
    }

    public void V() {
        Logger.d(f66231a, "resetting click url");
        this.ad = null;
    }

    public void W() {
        this.ah = null;
        this.bj = null;
    }

    public void X() {
        this.ai = null;
    }

    public String Y() {
        return this.ai;
    }

    public String Z() {
        return this.ah;
    }

    public void a(int i2) {
        this.ae = i2;
    }

    public void a(View view) {
        this.az = view;
    }

    public void a(BrandSafetyUtils.AdType adType) {
        if (adType == null) {
            Logger.d(f66231a, "setAdType - ad type is null, not setting");
            return;
        }
        Logger.d(f66231a, "setAdType - set to ad type: ", adType, " for ci with id: ", this.f66282Y);
        this.f66265E = adType;
        ah();
    }

    public void a(CreativeInfo creativeInfo) {
    }

    public void a(BrandSafetyEvent.AdFormatType adFormatType) {
        if (adFormatType == null) {
            Logger.d(f66231a, "adFormat is null , existing");
        } else if (adFormatType == BrandSafetyEvent.AdFormatType.LEADER) {
            this.aE = BrandSafetyEvent.AdFormatType.BANNER.name();
        } else {
            this.aE = adFormatType.name();
        }
    }

    public void a(Boolean bool) {
        this.bb = bool.booleanValue();
    }

    public void a(Long l2, Long l5, String str, l.a... aVarArr) {
        try {
            this.bg.a(l2, l5, str, aVarArr);
        } catch (NullPointerException e2) {
            Logger.d(HFAkacKHsU.OsBfLPvaWxNX, "add impression log event failed: type=", str, ", impressionLog=", this.bg);
        }
    }

    public void a(Object obj) {
        if (obj != null) {
            this.aY = obj.getClass().getCanonicalName();
            this.aX = BrandSafetyUtils.a(obj);
        } else {
            this.aY = null;
            this.aX = null;
        }
        Logger.d(f66231a, "set matching object - type: ", this.aY, ", address: ", this.aX, ", ad id: ", this.f66282Y);
    }

    public void a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (str2 == null) {
            str2 = "";
        }
        if (TextUtils.isEmpty(this.f66266F)) {
            this.f66266F = str;
            return;
        }
        this.f66266F += str2 + str;
    }

    public void a(String str, String str2, String str3) {
        this.ah = str;
        if (str2 != null) {
            this.bj = str2;
        }
        if (str3 != null) {
            u("mi=" + str3);
        }
    }

    public void a(String str, Set<String> set) {
        a(Arrays.asList(str), set);
    }

    public void a(String str, boolean z2) {
        Logger.d(f66231a, "setting click url to: ", str);
        this.ad = str;
        this.bl = z2;
    }

    public void a(String str, l.a... aVarArr) {
        try {
            this.bg.a(str, aVarArr);
        } catch (NullPointerException e2) {
            Logger.d(f66231a, "add impression log event failed: type=", str, ", impressionLog=", this.bg);
        }
    }

    public void a(ArrayList<String> arrayList) {
        if (arrayList == null || arrayList.size() <= 0) {
            return;
        }
        Iterator<String> it = arrayList.iterator();
        while (it.hasNext()) {
            x(it.next());
        }
    }

    public void a(List<String> list) {
        this.aj = list;
    }

    public void a(List<String> list, Set<String> set) {
        Logger.d(f66231a, "add recommendations: ", list, ", resources list: ", set);
        if (list != null) {
            synchronized (this.bh) {
                this.bh.addAll(list);
            }
            Logger.d(f66231a, "add recommendations added : ", list);
        }
        if (set != null) {
            synchronized (this.ax) {
                this.ax.addAll(set);
            }
            Iterator<String> it = set.iterator();
            while (it.hasNext()) {
                String strD = D(it.next());
                if (!TextUtils.isEmpty(strD)) {
                    synchronized (this.ax) {
                        this.ax.add(strD);
                    }
                }
            }
        }
    }

    @Override // com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            String strOptString = jSONObject.optString("adType", "");
            this.f66265E = strOptString.isEmpty() ? null : BrandSafetyUtils.AdType.valueOf(strOptString);
            this.f66282Y = jSONObject.optString("id", "");
            this.af.addAll(d.b(jSONObject.optJSONArray("excludedWebViewResourceUrlsList")));
            this.f66283Z = jSONObject.optBoolean("mediaFileWithJsAppAttributeExists", false);
            this.f66266F = jSONObject.optString("downstreamStruct", "");
            this.aW = jSONObject.optString("adUnitId", "");
            this.f66267G = jSONObject.optBoolean("shouldReportId", false);
            this.f66268H = jSONObject.optBoolean("shouldReportPrefetchTimestamp", false);
            this.f66269I = jSONObject.optBoolean("isPortraitOrientation", false);
            this.aa = jSONObject.optString("sdk", "");
            this.aA = jSONObject.optString("actualSdk", "");
            this.ab = jSONObject.optLong(f66240b, 0L);
            this.ac = jSONObject.optString("creativeId", "");
            this.f66284aB = jSONObject.optString("dspCreativeId", "");
            this.ar = jSONObject.optString("buyerId", "");
            this.f66287as = jSONObject.optString("adSystem", "");
            this.ad = jSONObject.optString(Constants.CLICK_URL, "");
            this.f66270J = jSONObject.optString("videoUrl", "");
            this.at = jSONObject.optString("endCardUrl", "");
            this.f66285aC = jSONObject.optBoolean("stopCollectingResources", false);
            this.ae = jSONObject.optInt("contentHashCode", 0);
            this.f66286aD = jSONObject.optString("eventId", "");
            this.ag = jSONObject.optBoolean("fill", false);
            this.bi = jSONObject.optBoolean("fresh", true);
            this.ah = jSONObject.optString("matchingMethod", "");
            this.bj = jSONObject.optString("matchingMethodDetails", "");
            this.aX = jSONObject.optString("matchingObjectAddress", "");
            this.aY = jSONObject.optString("matchingObjectType", "");
            this.ai = jSONObject.optString("ciDebugInfo", "");
            this.aE = jSONObject.optString("adFormat", "");
            this.f66271K = jSONObject.optString("placementId", "");
            this.f66272M = jSONObject.optString("packageName", "");
            this.aZ = jSONObject.optString("adDomain", "");
            this.aj = d.b(jSONObject.optJSONArray("adText"));
            this.f66273N.addAll(d.b(jSONObject.optJSONArray("dspUrlList")));
            this.f66274P.addAll(d.b(jSONObject.optJSONArray("prefetchUrlList")));
            this.f66275Q = jSONObject.optString("sdkVersion", "");
            this.au.addAll(d.b(jSONObject.optJSONArray("vastAdTagUriList")));
            this.f66276R = new Timestamp(jSONObject.optLong("expirationTimestamp", 0L));
            this.f66277T = jSONObject.optBoolean(f66225B, false);
            this.f66278U = jSONObject.optBoolean("isVideoEndCard", false);
            this.bb = jSONObject.optBoolean("isWebsiteEndCard", false);
            this.bc = jSONObject.optBoolean("isEcommerceCollageAd", false);
            this.bd = jSONObject.optBoolean("adHasVideoLoadingScreen", false);
            this.av = jSONObject.optBoolean("isVastAd", false);
            this.f66279V = jSONObject.optBoolean("isVastVideoAd", false);
            this.f66280W = jSONObject.optBoolean(f66226C, false);
            this.be = jSONObject.optBoolean("isMultipleAds", false);
            this.f66281X = jSONObject.optString("vastAdParameters", "");
            this.bf = jSONObject.optBoolean("isEventIDUpdated", false);
            this.bk = jSONObject.optBoolean("isShoppingCollageCreative", false);
            this.bg.a(jSONObject.optJSONObject("impressionLog"));
            this.bh.addAll(d.b(jSONObject.optJSONArray("recommendations")));
            this.ax.addAll(d.b(jSONObject.optJSONArray("recommendationsResources")));
            this.ay = jSONObject.optBoolean("recommendationDisplayed", false);
            this.bl = jSONObject.optBoolean("isClickUrlFromPrefetch", false);
            this.ba.addAll(d.b(jSONObject.optJSONArray("prefetchUrlSha256List")));
        }
    }

    public void a(boolean z2) {
        this.f66285aC = z2;
    }

    public boolean a() {
        return this.ac == null;
    }

    public boolean a(Map<Integer, CreativeInfo> map) {
        if (this.ae == 0) {
            return false;
        }
        synchronized (map) {
            map.put(Integer.valueOf(this.ae), this);
        }
        return true;
    }

    public String aa() {
        return this.bj;
    }

    public List<String> ab() {
        return this.aj;
    }

    public String ac() {
        Bundle bundle = new Bundle();
        bundle.putString(f66241c, this.f66282Y);
        String str = this.aX;
        if (str != null) {
            bundle.putString(f66233aL, str);
        }
        String str2 = this.f66286aD;
        if (str2 != null) {
            bundle.putString("event_id", str2);
        }
        return "ci hash=" + hashCode() + ", " + bundle;
    }

    public Timestamp ad() {
        return this.f66276R;
    }

    public void ae() {
        this.f66283Z = true;
    }

    public String af() {
        return this.ac;
    }

    public long ag() {
        return this.ab;
    }

    public void ah() {
        b bVarK = CreativeInfoManager.k(this.aa);
        if (bVarK != null) {
            if (M().equals(BrandSafetyUtils.AdType.INTERSTITIAL)) {
                this.f66276R = new Timestamp(System.currentTimeMillis() + bVarK.e(AdNetworkConfiguration.FULL_SCREEN_CI_MAX_AGE));
                Logger.d(f66231a, "set expiration time - sdk: ", this.aa, ", inter max age: ", Long.valueOf(bVarK.e(AdNetworkConfiguration.SDK_SPECIFIC_CACHED_CI_MAX_AGE)));
            } else if (M().equals(BrandSafetyUtils.AdType.BANNER) || M().equals(BrandSafetyUtils.AdType.MREC) || M().equals(BrandSafetyUtils.AdType.NATIVE)) {
                this.f66276R = new Timestamp(System.currentTimeMillis() + bVarK.e(AdNetworkConfiguration.BANNER_CI_MAX_AGE));
                Logger.d(f66231a, "set expiration time - sdk: ", this.aa, ", banner/mrec/native max age: ", Long.valueOf(bVarK.e(AdNetworkConfiguration.SDK_SPECIFIC_CACHED_CI_MAX_AGE)));
            }
        }
    }

    public boolean ai() {
        return this.bi;
    }

    public String aj() {
        return this.aY;
    }

    public String ak() {
        return this.aX;
    }

    public void al() {
        long j2 = this.ab;
        this.ab = n.b(SystemClock.elapsedRealtime());
        Logger.d(f66231a, "prefetch timestamp reset. old value = ", Long.valueOf(j2), ", new value = ", Long.valueOf(this.ab));
    }

    public List<String> am() {
        return this.af;
    }

    public boolean an() {
        return this.be;
    }

    public void ao() {
        this.be = true;
    }

    public boolean ap() {
        return this.bl;
    }

    public boolean aq() {
        return this.bb;
    }

    public Bundle b() {
        List<String> list;
        Bundle bundle = new Bundle();
        boolean zA = CreativeInfoManager.a(this.aa, AdNetworkConfiguration.SHOULD_REPORT_AD_ID_ON_CI_CREATION, true);
        if (!TextUtils.isEmpty(this.f66282Y) && zA) {
            bundle.putString(f66241c, this.f66282Y);
        }
        if (this.f66268H) {
            bundle.putLong(f66240b, this.ab);
        }
        if (!TextUtils.isEmpty(this.ac)) {
            bundle.putString("creative_id", this.ac);
        }
        if (!TextUtils.isEmpty(this.f66284aB)) {
            bundle.putString(f66262x, this.f66284aB);
        }
        if (!TextUtils.isEmpty(this.ar)) {
            bundle.putString(f66228L, this.ar);
        }
        if (!TextUtils.isEmpty(this.f66287as)) {
            bundle.putString(f66230S, this.f66287as);
        }
        if (!TextUtils.isEmpty(this.f66270J)) {
            bundle.putString("video_url", this.f66270J);
        }
        if (!TextUtils.isEmpty(this.at)) {
            bundle.putString(f66237ak, this.at);
        }
        if (!TextUtils.isEmpty(this.ai)) {
            bundle.putString(f66245g, this.ai);
        }
        if (!TextUtils.isEmpty(this.f66266F)) {
            bundle.putString(f66255q, this.f66266F);
        }
        if (!TextUtils.isEmpty(this.f66271K)) {
            bundle.putString("zone_id", this.f66271K);
        }
        bundle.putString("ad_format_type", this.aE);
        if (!TextUtils.isEmpty(this.f66272M)) {
            bundle.putString(BrandSafetyEvent.f66538g, this.f66272M);
        }
        bundle.putString("sdk_version", this.f66275Q);
        if (!TextUtils.isEmpty(this.aZ)) {
            bundle.putString(aV, this.aZ);
        }
        HashSet<String> hashSet = this.f66273N;
        if (hashSet != null && !hashSet.isEmpty()) {
            synchronized (this.f66273N) {
                bundle.putStringArrayList(BrandSafetyEvent.f66539h, new ArrayList<>(this.f66273N));
            }
        }
        HashSet<String> hashSet2 = this.f66274P;
        if (hashSet2 != null && !hashSet2.isEmpty()) {
            synchronized (this.f66274P) {
                bundle.putStringArrayList(f66264z, new ArrayList<>(this.f66274P));
            }
        }
        HashSet<String> hashSet3 = this.au;
        if (hashSet3 != null && !hashSet3.isEmpty()) {
            synchronized (this.au) {
                bundle.putStringArrayList(am, new ArrayList<>(this.au));
            }
        }
        if (this.ay && (list = this.bh) != null && !list.isEmpty()) {
            synchronized (this.bh) {
                bundle.putStringArrayList(BrandSafetyEvent.f66552u, new ArrayList<>(this.bh));
            }
        }
        HashSet<FileUploadManager.FileUploadData> hashSetA = FileUploadManager.a().a(this);
        if (hashSetA != null && hashSetA.size() > 0) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
            Iterator<FileUploadManager.FileUploadData> it = hashSetA.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().h());
            }
            bundle.putParcelableArrayList(FileUploadManager.f65373i, arrayList);
        }
        return bundle;
    }

    public void b(String str, String str2) {
        this.aX = str;
        this.aY = str2;
    }

    public void b(ArrayList<String> arrayList) {
        if (arrayList == null || arrayList.size() <= 0) {
            return;
        }
        Iterator<String> it = arrayList.iterator();
        while (it.hasNext()) {
            y(it.next());
        }
    }

    public void b(List<String> list) {
        if (list != null) {
            for (String str : list) {
                if (str != null) {
                    String strD = D(str);
                    String strE = E(str);
                    if (!TextUtils.isEmpty(strD)) {
                        if (b(str) || b(strD) || b(strE) || str.startsWith(f66236aT)) {
                            Logger.d(f66231a, "classifyPrefetchUrl ", this.aa, " url is a prefetch url ", str);
                            y(strD);
                        } else if (!v(strD) || strD.equals(this.ad)) {
                            Logger.d(f66231a, "classifyPrefetchUrl ", this.aa, " url is not a prefetch nor a dsp url and will be discarded : ", str);
                        } else {
                            Logger.d(f66231a, "classifyPrefetchUrl ", this.aa, " url is a dsp url ", str);
                            x(strD);
                        }
                    }
                }
            }
        }
    }

    public void b(boolean z2) {
        this.f66279V = z2;
    }

    protected boolean b(String str) {
        return n.a(str, (Map<String, String>) null);
    }

    public boolean b(Map<Integer, CreativeInfo> map) {
        CreativeInfo creativeInfoRemove;
        if (this.ae == 0) {
            return false;
        }
        synchronized (map) {
            creativeInfoRemove = map.remove(Integer.valueOf(this.ae));
        }
        return creativeInfoRemove != null;
    }

    public void c(List<String> list) {
        if (list != null) {
            Logger.printFullVerboseLog(f66231a, "add prefetch urls : ", list);
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                y(it.next());
            }
        }
    }

    public void c(boolean z2) {
        this.av = z2;
    }

    public boolean c() {
        return this.ay;
    }

    public boolean c(String str) {
        return this.ax.contains(str);
    }

    public boolean c(Map<String, CreativeInfo> map) {
        CreativeInfo creativeInfoRemove;
        if (!WebView.class.getCanonicalName().equals(this.aX)) {
            return false;
        }
        synchronized (map) {
            creativeInfoRemove = map.remove(this.aX);
        }
        return creativeInfoRemove != null;
    }

    public void d() {
        this.ay = true;
    }

    public void d(boolean z2) {
        this.bc = z2;
    }

    public boolean d(String str) {
        boolean zContains;
        synchronized (this.af) {
            zContains = this.af.contains(str);
        }
        return zContains;
    }

    public List<String> e() {
        return this.bh;
    }

    public void e(String str) {
        this.f66266F = str;
    }

    public void e(boolean z2) {
        this.bd = z2;
    }

    public View f() {
        return this.az;
    }

    public void f(String str) {
        a(str, "");
    }

    public void f(boolean z2) {
        Logger.d(f66231a, "VideoAd property has been set to ", Boolean.valueOf(z2));
        this.f66277T = z2;
    }

    public void g(String str) {
        Logger.d(f66231a, "setAdUnitId started with ad unit id: ", str);
        this.aW = str;
    }

    public void g(boolean z2) {
        this.f66278U = z2;
    }

    public boolean g() {
        return this.f66283Z;
    }

    public String h() {
        return this.f66266F;
    }

    public void h(String str) {
        this.f66286aD = str;
    }

    public void h(boolean z2) {
        this.bf = z2;
    }

    @Override // com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        BrandSafetyUtils.AdType adType = this.f66265E;
        if (adType != null) {
            jSONObject.put("adType", adType.name());
        }
        if (!TextUtils.isEmpty(this.f66282Y)) {
            jSONObject.put("id", this.f66282Y);
        }
        if (!this.af.isEmpty()) {
            synchronized (this.af) {
                jSONObject.put("excludedWebViewResourceUrlsList", d.a(this.af));
            }
        }
        jSONObject.put("mediaFileWithJsAppAttributeExists", this.f66283Z);
        if (!TextUtils.isEmpty(this.f66266F)) {
            jSONObject.put("downstreamStruct", this.f66266F);
        }
        if (!TextUtils.isEmpty(this.aW)) {
            jSONObject.put("adUnitId", this.aW);
        }
        jSONObject.put("shouldReportId", this.f66267G);
        jSONObject.put("shouldReportPrefetchTimestamp", this.f66268H);
        jSONObject.put("isPortraitOrientation", this.f66269I);
        if (!TextUtils.isEmpty(this.aa)) {
            jSONObject.put("sdk", this.aa);
        }
        if (!TextUtils.isEmpty(this.aA)) {
            jSONObject.put("actualSdk", this.aA);
        }
        jSONObject.put(f66240b, this.ab);
        if (!TextUtils.isEmpty(this.ac)) {
            jSONObject.put("creativeId", this.ac);
        }
        if (!TextUtils.isEmpty(this.f66284aB)) {
            jSONObject.put("dspCreativeId", this.f66284aB);
        }
        if (!TextUtils.isEmpty(this.ar)) {
            jSONObject.put("buyerId", this.ar);
        }
        if (!TextUtils.isEmpty(this.f66287as)) {
            jSONObject.put("adSystem", this.f66287as);
        }
        if (!TextUtils.isEmpty(this.ad)) {
            jSONObject.put(Constants.CLICK_URL, this.ad);
        }
        if (!TextUtils.isEmpty(this.f66270J)) {
            jSONObject.put("videoUrl", this.f66270J);
        }
        if (!TextUtils.isEmpty(this.at)) {
            jSONObject.put("endCardUrl", this.at);
        }
        jSONObject.put("stopCollectingResources", this.f66285aC);
        jSONObject.put("contentHashCode", this.ae);
        if (!TextUtils.isEmpty(this.f66286aD)) {
            jSONObject.put("eventId", this.f66286aD);
        }
        jSONObject.put("fill", this.ag);
        jSONObject.put("fresh", this.bi);
        if (!TextUtils.isEmpty(this.ah)) {
            jSONObject.put("matchingMethod", this.ah);
        }
        if (!TextUtils.isEmpty(this.bj)) {
            jSONObject.put("matchingMethodDetails", this.bj);
        }
        if (!TextUtils.isEmpty(this.aX)) {
            jSONObject.put("matchingObjectAddress", this.aX);
        }
        if (!TextUtils.isEmpty(this.aY)) {
            jSONObject.put("matchingObjectType", this.aY);
        }
        if (!TextUtils.isEmpty(this.ai)) {
            jSONObject.put("ciDebugInfo", this.ai);
        }
        if (!TextUtils.isEmpty(this.aE)) {
            jSONObject.put("adFormat", this.aE);
        }
        if (!TextUtils.isEmpty(this.f66271K)) {
            jSONObject.put("placementId", this.f66271K);
        }
        if (!TextUtils.isEmpty(this.f66272M)) {
            jSONObject.put("packageName", this.f66272M);
        }
        if (!TextUtils.isEmpty(this.aZ)) {
            jSONObject.put("adDomain", this.aZ);
        }
        List<String> list = this.aj;
        if (list != null) {
            jSONObject.put("adText", d.a(list));
        }
        jSONObject.put("dspUrlList", d.a(this.f66273N));
        jSONObject.put("prefetchUrlList", d.a(this.f66274P));
        if (!TextUtils.isEmpty(this.f66275Q)) {
            jSONObject.put("sdkVersion", this.f66275Q);
        }
        if (!this.au.isEmpty()) {
            jSONObject.put("vastAdTagUriList", d.a(this.au));
        }
        Timestamp timestamp = this.f66276R;
        jSONObject.put("expirationTimestamp", timestamp != null ? Long.valueOf(timestamp.getTime()) : null);
        jSONObject.put(f66225B, this.f66277T);
        jSONObject.put("isVideoEndCard", this.f66278U);
        jSONObject.put("isWebsiteEndCard", this.bb);
        jSONObject.put("isEcommerceCollageAd", this.bc);
        jSONObject.put("adHasVideoLoadingScreen", this.bd);
        jSONObject.put("isVastAd", this.av);
        jSONObject.put("isVastVideoAd", this.f66279V);
        jSONObject.put(f66226C, this.f66280W);
        jSONObject.put("isMultipleAds", this.be);
        if (!TextUtils.isEmpty(this.f66281X)) {
            jSONObject.put(IYJfqUyym.bYQKEs, this.f66281X);
        }
        jSONObject.put("isEventIDUpdated", this.bf);
        jSONObject.put("isShoppingCollageCreative", this.bk);
        jSONObject.put("impressionLog", this.bg.i());
        if (!this.bh.isEmpty()) {
            jSONObject.put("recommendations", d.a(this.bh));
        }
        if (!this.ax.isEmpty()) {
            jSONObject.put("recommendationsResources", d.a(this.ax));
        }
        jSONObject.put("recommendationDisplayed", this.ay);
        jSONObject.put("isClickUrlFromPrefetch", this.bl);
        HashSet<String> hashSet = this.ba;
        if (hashSet != null && !hashSet.isEmpty()) {
            jSONObject.put("prefetchUrlSha256List", d.a(this.ba));
        }
        return jSONObject;
    }

    public void i(String str) {
        this.aZ = str;
    }

    public void i(boolean z2) {
        this.f66269I = z2;
    }

    public String j() {
        Logger.d(f66231a, "getAdUnitId started with the stored value: ", this.aW);
        return this.aW;
    }

    public void j(String str) {
        this.f66271K = str;
    }

    public void j(boolean z2) {
        this.bi = z2;
    }

    public void k(String str) {
        this.ac = str;
    }

    public boolean k() {
        return this.f66269I;
    }

    public String l() {
        return this.f66287as;
    }

    public void l(String str) {
        Logger.d(f66231a, "set Dsp Creative Id - set to value: ", str);
        this.f66284aB = str;
    }

    public void m(String str) {
        this.ar = str;
    }

    public boolean m() {
        return this.f66285aC;
    }

    public String n() {
        return this.f66286aD;
    }

    public void n(String str) {
        this.aA = str;
    }

    public String o() {
        return this.aZ;
    }

    public void o(String str) {
        this.f66287as = str;
    }

    public String p() {
        return this.f66272M;
    }

    public void p(String str) {
        String strD = D(str);
        this.f66270J = strD;
        Logger.d(f66231a, "setting video url to: ", strD);
        y(this.f66270J);
    }

    public HashSet<String> q() {
        return this.f66273N;
    }

    public void q(String str) {
        Logger.d(f66231a, "setPackageName: ", str);
        this.f66272M = str;
    }

    public HashSet<String> r() {
        return this.f66274P;
    }

    public void r(String str) {
        this.f66282Y = str;
    }

    public HashSet<String> s() {
        return this.ba;
    }

    public void s(String str) {
        this.aa = str;
    }

    public String t() {
        return this.f66275Q;
    }

    public void t(String str) {
        this.bj = str;
    }

    public String toString() {
        Bundle bundleB = b();
        bundleB.putBoolean(f66225B, this.f66277T | this.f66279V);
        bundleB.putBoolean(f66226C, this.f66280W);
        return "ci hash=" + hashCode() + ", matchingObjectAddress=" + this.aX + ", event id=" + this.f66286aD + ", id=" + this.f66282Y + ", stopCollectingResources=" + this.f66285aC + ", " + bundleB;
    }

    public HashSet<String> u() {
        return this.au;
    }

    public void u(String str) {
        if (str != null) {
            String str2 = this.ai;
            if (str2 == null) {
                this.ai = str;
                return;
            }
            if (str2.contains(str)) {
                Logger.d(f66231a, "setDebugInfo ci debug info already contains the string. skipping. content : ", str);
                return;
            }
            this.ai += l.ac + str;
        }
    }

    public boolean v() {
        return this.f66277T || this.f66279V;
    }

    protected boolean v(String str) {
        return g.a(this.aa, str);
    }

    public void w(String str) {
        if (v(str)) {
            x(str);
        }
    }

    public boolean w() {
        return this.bc;
    }

    public void x(String str) {
        String strD = D(str);
        if (TextUtils.isEmpty(strD) || this.au.contains(strD)) {
            return;
        }
        if (this.ax.contains(strD)) {
            Logger.d(f66231a, "add dsp domain url: avoid adding a recommendation resource", strD);
            this.ay = true;
        } else {
            Logger.d(f66231a, "add dsp domain url - adding the following url: ", strD);
            synchronized (this.f66273N) {
                this.f66273N.add(strD);
            }
        }
    }

    public boolean x() {
        return this.bd;
    }

    public void y(String str) {
        String strD = D(str);
        if (TextUtils.isEmpty(strD)) {
            return;
        }
        if (this.af == null) {
            Logger.d(f66231a, "add prefetch Url: Url is in the WebView urls exclusion list , will not be added : ", strD);
            return;
        }
        synchronized (this.f66274P) {
            if (!this.af.contains(strD)) {
                this.f66274P.add(strD);
            }
        }
    }

    public boolean y() {
        return this.f66280W;
    }

    public void z(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (this.af == null) {
            Logger.d(f66231a, "add prefetch text: already in the list, will not be added: ", str);
            return;
        }
        synchronized (this.f66274P) {
            if (!this.af.contains(str)) {
                Logger.d(f66231a, "adding prefetch text: ", str.trim());
                this.f66274P.add("text:" + str.trim());
            }
        }
    }

    public boolean z() {
        return this.f66278U;
    }
}
