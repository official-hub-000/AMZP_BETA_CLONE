package com.safedk.android.analytics.brandsafety;

import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.WebView;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.Logger;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    protected static final String f65597S = "network_name";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f65598a = "AdInfo";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f65599b = "image_hash";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f65600c = "sdk_package";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f65601d = "sdk_uid";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f65602e = "type";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f65603f = "ad_format_type";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f65604g = "response_code";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f65605h = "image_url";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f65606i = "image_id";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f65607j = "image_orientation";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f65608k = "text";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f65609l = "safedk_version";

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Bundle f65610A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    String f65611B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    String f65612C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    String f65613D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    boolean f65614E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    boolean f65615F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    boolean f65616G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    boolean f65617H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f65618I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    AdNetworkDiscovery.WebViewResourceMatchingMethod f65619J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    String f65620K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    String f65621L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    String f65622M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    boolean f65623N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    boolean f65624O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    String f65625P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    String f65626Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    final l f65627R;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    protected boolean f65628T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public boolean f65629U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    protected boolean f65630V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    private final List<k> f65631W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private int f65632X;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    protected List<String> f65633m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected List<String> f65634n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    long f65635o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public BrandSafetyUtils.AdType f65636p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    protected String f65637q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    long f65638r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    String f65639s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    String f65640t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    BrandSafetyUtils.ScreenShotOrientation f65641u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    String f65642v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    boolean f65643w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    String f65644x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    int f65645y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    int f65646z;

    public c(int i2, Bundle bundle, String str, String str2, String str3, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, BrandSafetyUtils.AdType adType) {
        this(str, str2, str3, screenShotOrientation, null, adType);
        this.f65610A = bundle;
        this.f65646z = i2;
    }

    public c(String str, long j2, BrandSafetyUtils.AdType adType) {
        this.f65633m = null;
        this.f65634n = null;
        this.f65635o = 0L;
        this.f65641u = BrandSafetyUtils.ScreenShotOrientation.NOT_INITIALIZED;
        this.f65643w = false;
        this.f65644x = null;
        this.f65645y = 0;
        this.f65611B = null;
        this.f65612C = null;
        this.f65631W = new ArrayList();
        this.f65613D = null;
        this.f65614E = false;
        this.f65615F = false;
        this.f65616G = false;
        this.f65617H = false;
        this.f65618I = false;
        this.f65619J = AdNetworkDiscovery.WebViewResourceMatchingMethod.DEFAULT;
        this.f65621L = null;
        this.f65622M = null;
        this.f65623N = false;
        this.f65624O = false;
        this.f65625P = null;
        this.f65626Q = null;
        this.f65627R = new l();
        this.f65629U = false;
        this.f65632X = 0;
        this.f65630V = false;
        Object[] objArr = new Object[6];
        objArr[0] = "AdInfo ctor started, maxSdk = ";
        objArr[1] = str;
        objArr[2] = ", timestamp = ";
        objArr[3] = Long.valueOf(this.f65638r);
        objArr[4] = ", adType = ";
        objArr[5] = adType != null ? adType.name() : "";
        Logger.d(f65598a, objArr);
        this.f65642v = str;
        this.f65638r = j2;
        this.f65636p = adType;
    }

    public c(String str, String str2, String str3, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, String str4, BrandSafetyUtils.AdType adType) {
        this.f65633m = null;
        this.f65634n = null;
        this.f65635o = 0L;
        this.f65641u = BrandSafetyUtils.ScreenShotOrientation.NOT_INITIALIZED;
        this.f65643w = false;
        this.f65644x = null;
        this.f65645y = 0;
        this.f65611B = null;
        this.f65612C = null;
        this.f65631W = new ArrayList();
        this.f65613D = null;
        this.f65614E = false;
        this.f65615F = false;
        this.f65616G = false;
        this.f65617H = false;
        this.f65618I = false;
        this.f65619J = AdNetworkDiscovery.WebViewResourceMatchingMethod.DEFAULT;
        this.f65621L = null;
        this.f65622M = null;
        this.f65623N = false;
        this.f65624O = false;
        this.f65625P = null;
        this.f65626Q = null;
        this.f65627R = new l();
        this.f65629U = false;
        this.f65632X = 0;
        this.f65630V = false;
        Object[] objArr = new Object[8];
        objArr[0] = "AdInfo ctor started, hashValue = ";
        objArr[1] = str;
        objArr[2] = ", fileName = ";
        objArr[3] = str4;
        objArr[4] = ", maxSdk = ";
        objArr[5] = str2;
        objArr[6] = ", adType = ";
        objArr[7] = adType != null ? adType.name() : "";
        Logger.d(f65598a, objArr);
        this.f65642v = str2;
        this.f65638r = System.currentTimeMillis();
        this.f65636p = adType;
        j jVar = new j(str, str4, screenShotOrientation);
        synchronized (this.f65631W) {
            this.f65631W.add(new k(str3, jVar, str2, adType));
        }
        if (str2 != null) {
            this.f65619J = CreativeInfoManager.b(str2);
        }
    }

    public c(String[] strArr, int i2, Bundle bundle, String str, String str2, String str3, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, BrandSafetyUtils.AdType adType) {
        this(str, str2, str3, screenShotOrientation, null, adType);
        if (strArr != null) {
            this.f65612C = strArr[0];
            this.f65611B = strArr[1];
        }
        this.f65610A = bundle;
        this.f65646z = i2;
    }

    private List<String> H() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f65631W) {
            Iterator<k> it = this.f65631W.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().f66398a);
            }
        }
        return arrayList;
    }

    public String A() {
        Bundle bundle = this.f65610A;
        if (bundle == null || !bundle.containsKey("network_name") || TextUtils.isEmpty(this.f65610A.getString("network_name"))) {
            return null;
        }
        return this.f65610A.getString("network_name");
    }

    public String B() {
        return this.f65626Q;
    }

    public void C() {
        this.f65621L = null;
        this.f65620K = null;
        if (i() != null && i().b() != null) {
            i().a((String) null);
        }
        this.f65610A = null;
        this.f65646z = 0;
        this.f65611B = null;
        this.f65612C = null;
    }

    public void D() {
        f(true);
        C();
    }

    int E() {
        return this.f65632X;
    }

    void F() {
        this.f65632X++;
    }

    void G() {
        this.f65632X = 0;
    }

    public long a() {
        return this.f65638r;
    }

    public void a(CreativeInfo creativeInfo) {
        if (creativeInfo != null) {
            if (CreativeInfoManager.a(this.f65642v, AdNetworkConfiguration.DETECT_MULTIPLE_ADS_BY_WEB_VIEW_CHANGE, false)) {
                if (this.f65613D != null && !creativeInfo.an()) {
                    creativeInfo.ao();
                    String strH = creativeInfo.h();
                    if (strH != null) {
                        creativeInfo.e(strH + CreativeInfo.aK);
                    }
                }
            } else if (creativeInfo.an()) {
                if (this.f65613D == null) {
                    String string = UUID.randomUUID().toString();
                    this.f65613D = string;
                    Logger.d(f65598a, "set CI, generate multi ad UUID: ", string);
                } else {
                    k kVarI = i();
                    if (kVarI != null && kVarI.j() != null) {
                        k kVar = new k(UUID.randomUUID().toString(), kVarI.b());
                        kVar.f66404h.a(kVarI.f66404h);
                        kVar.f66411o.a(kVarI.f66411o.keySet());
                        kVar.f66413q.a(kVarI.f66413q.keySet());
                        kVar.f66410n.a(kVarI.f66410n.keySet());
                        kVar.f66412p.a(kVarI.f66412p.keySet());
                        kVar.f66414r.a(kVarI.f66414r.keySet());
                        synchronized (this.f65631W) {
                            this.f65631W.add(kVar);
                        }
                        Logger.d(f65598a, "set CI, create new impression for multi ad, impression list: ", this.f65631W);
                    }
                }
            }
            k kVarI2 = i();
            Logger.d(f65598a, "set CI, impression: ", kVarI2);
            if (kVarI2 != null) {
                if (!creativeInfo.an() && kVarI2.j() != null && kVarI2.j().N() != null && !kVarI2.j().N().equals(creativeInfo.N())) {
                    Logger.d(f65598a, "set CI, failed to set CI due to unmatched IDs: old: ", creativeInfo.N(), ", new: ", kVarI2.j().N());
                    return;
                }
                if (kVarI2.g() || kVarI2.h()) {
                    kVarI2.m();
                }
                kVarI2.a(creativeInfo);
            }
            Logger.d(f65598a, "set CI, number of CIs: ", Integer.valueOf(k().size()), ", impression IDs: ", H(), ", multi ad UUID: ", this.f65613D);
        }
    }

    public void a(d dVar, Bundle bundle, int i2) {
        this.f65621L = dVar.f66323c;
        this.f65620K = dVar.f66327g;
        if (i() != null) {
            i().a(dVar.f66327g);
        }
        this.f65610A = bundle;
        this.f65646z = i2;
    }

    public void a(l lVar) {
        this.f65627R.a(lVar);
    }

    public void a(Long l2, Long l5, String str, l.a... aVarArr) {
        this.f65627R.a(l2, l5, str, aVarArr);
    }

    public void a(String str) {
        this.f65640t = str;
    }

    public void a(String str, l.a... aVarArr) {
        this.f65627R.a(str, aVarArr);
    }

    public void a(List<String> list) {
        this.f65633m = list;
    }

    public void a(boolean z2) {
        this.f65643w = z2;
    }

    public void a(String[] strArr) {
        this.f65612C = strArr[0];
        this.f65611B = strArr[1];
    }

    public String b() {
        return this.f65640t;
    }

    public void b(String str) {
        this.f65642v = str;
    }

    public void b(String str, l.a... aVarArr) {
        this.f65627R.b(str, aVarArr);
    }

    public void b(List<WeakReference<WebView>> list) {
        StringBuilder sb = new StringBuilder("setViewsAddresses added [");
        this.f65634n = new ArrayList();
        synchronized (list) {
            for (WeakReference<WebView> weakReference : list) {
                if (weakReference != null && weakReference.get() != null) {
                    String strA = BrandSafetyUtils.a((Object) weakReference.get());
                    this.f65634n.add(strA);
                    sb.append(strA + " ");
                }
            }
            sb.append("]");
            Logger.d(f65598a, sb.toString());
        }
    }

    public void b(boolean z2) {
        this.f65624O = z2;
    }

    public String c() {
        return this.f65642v;
    }

    public void c(boolean z2) {
        this.f65614E = z2;
    }

    protected boolean c(String str) {
        k kVarI = i();
        if (this.f65644x != null || kVarI == null) {
            return false;
        }
        if (kVarI.j() != null && (!TextUtils.isEmpty(kVarI.j().O()) || kVarI.j().an())) {
            return false;
        }
        this.f65644x = str;
        return true;
    }

    public void d(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String str2 = this.f65626Q;
        if (str2 == null) {
            this.f65626Q = str;
            return;
        }
        if (str2.contains(str)) {
            return;
        }
        this.f65626Q += l.ac + str;
    }

    public void d(boolean z2) {
        this.f65615F = z2;
    }

    public boolean d() {
        return this.f65643w;
    }

    public String e() {
        return this.f65644x;
    }

    public void e(boolean z2) {
        this.f65616G = z2;
    }

    public void f(boolean z2) {
        this.f65631W.clear();
        this.f65633m = null;
        this.f65635o = 0L;
        this.f65637q = null;
        this.f65638r = System.currentTimeMillis();
        this.f65639s = null;
        this.f65640t = null;
        this.f65641u = BrandSafetyUtils.ScreenShotOrientation.NOT_INITIALIZED;
        this.f65642v = null;
        this.f65643w = false;
        this.f65644x = null;
        this.f65645y = 0;
        this.f65611B = null;
        this.f65612C = null;
        this.f65613D = null;
        this.f65614E = false;
        this.f65615F = false;
        this.f65616G = false;
        i().f66407k = false;
        this.f65618I = false;
        this.f65619J = AdNetworkDiscovery.WebViewResourceMatchingMethod.DEFAULT;
        this.f65623N = false;
        this.f65624O = false;
        if (z2) {
            this.f65625P = null;
        }
        this.f65626Q = null;
    }

    public boolean f() {
        return this.f65613D != null;
    }

    public List<k> g() {
        return this.f65631W;
    }

    public List<k> h() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f65631W) {
            for (k kVar : this.f65631W) {
                if (kVar.j() != null && this.f65633m != null && this.f65633m.contains(kVar.j().ak())) {
                    arrayList.add(kVar);
                }
            }
        }
        return arrayList;
    }

    public k i() {
        if (this.f65633m != null && this.f65613D == null) {
            synchronized (this.f65631W) {
                for (k kVar : this.f65631W) {
                    if (kVar.j() != null && this.f65633m.contains(kVar.j().ak())) {
                        return kVar;
                    }
                }
            }
        }
        if (this.f65631W.isEmpty()) {
            Logger.d(f65598a, "Failed to get active impression, view hierarchy: ", this.f65633m, ", impression IDs: ", H());
            return null;
        }
        List<k> list = this.f65631W;
        return list.get(list.size() - 1);
    }

    public CreativeInfo j() {
        k kVarI = i();
        if (kVarI != null) {
            return kVarI.j();
        }
        return null;
    }

    public List<CreativeInfo> k() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f65631W) {
            for (k kVar : this.f65631W) {
                if (kVar.j() != null) {
                    arrayList.add(kVar.j());
                }
            }
        }
        return arrayList;
    }

    public List<CreativeInfo> l() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f65631W) {
            for (k kVar : this.f65631W) {
                boolean z2 = false;
                AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(c());
                if (adNetworkDiscoveryJ != null && adNetworkDiscoveryJ.b() == AdNetworkDiscovery.WebViewResourceMatchingMethod.DIRECT_CREATIVE_INFO) {
                    z2 = true;
                }
                if (kVar.j() != null && this.f65633m != null && (z2 || this.f65633m.contains(kVar.j().ak()))) {
                    arrayList.add(kVar.j());
                }
            }
        }
        return arrayList;
    }

    public j m() {
        k kVarI = i();
        if (kVarI != null) {
            return kVarI.f66399c;
        }
        return null;
    }

    public String n() {
        k kVarI = i();
        return kVarI != null ? kVarI.f66398a : "";
    }

    public String o() {
        return this.f65611B;
    }

    public String p() {
        return this.f65612C;
    }

    public int q() {
        return this.f65646z;
    }

    public Bundle r() {
        return this.f65610A;
    }

    public int s() {
        return this.f65645y;
    }

    public String t() {
        return this.f65637q;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(" maxAdSdk: ");
        String str = this.f65642v;
        if (str == null) {
            str = "";
        }
        sb.append(str);
        sb.append(" impression IDs: ");
        sb.append(H());
        sb.append(" clickUrl: ");
        String str2 = this.f65644x;
        if (str2 == null) {
            str2 = "";
        }
        sb.append(str2);
        sb.append(" viewAddress: ");
        String str3 = this.f65620K;
        sb.append(str3 != null ? str3 : "");
        return sb.toString();
    }

    public void u() {
        k kVarI = i();
        if (kVarI == null || kVarI.j() == null) {
            Logger.d(f65598a, "Cannot extract text as Creative info object is null");
            return;
        }
        List<String> listAb = kVarI.j().ab();
        if (listAb == null || listAb.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        Iterator<String> it = listAb.iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            sb.append("\n");
        }
        this.f65637q = sb.toString();
    }

    public long v() {
        return this.f65635o;
    }

    public String w() {
        return this.f65621L;
    }

    public List<String> x() {
        return this.f65633m;
    }

    public String y() {
        Bundle bundle = this.f65610A;
        if (bundle == null || !bundle.containsKey(BrandSafetyEvent.f66542k) || TextUtils.isEmpty(this.f65610A.getString(BrandSafetyEvent.f66542k))) {
            return null;
        }
        return this.f65610A.getString(BrandSafetyEvent.f66542k);
    }

    public String z() {
        Bundle bundle = this.f65610A;
        if (bundle == null || !bundle.containsKey("creative_id") || TextUtils.isEmpty(this.f65610A.getString("creative_id"))) {
            return null;
        }
        return this.f65610A.getString("creative_id");
    }
}
