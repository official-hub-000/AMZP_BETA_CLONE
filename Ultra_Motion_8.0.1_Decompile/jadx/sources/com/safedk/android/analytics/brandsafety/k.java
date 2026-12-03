package com.safedk.android.analytics.brandsafety;

import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.SimpleConcurrentHashSet;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public class k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f66393b = "text:";

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private static final String f66394z = "ImpressionInfo";

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private CreativeInfo f66395A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private String f66396B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private List<String> f66397C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    String f66398a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    j f66399c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    String f66400d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    RedirectData f66401e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    int f66402f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public HashSet<String> f66403g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    final l f66404h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f66405i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public BrandSafetyUtils.AdType f66406j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    boolean f66407k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f66408l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Boolean f66409m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public SimpleConcurrentHashSet<String> f66410n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public SimpleConcurrentHashSet<String> f66411o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public SimpleConcurrentHashSet<String> f66412p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public SimpleConcurrentHashSet<String> f66413q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public SimpleConcurrentHashSet<String> f66414r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f66415s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f66416t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f66417u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f66418v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f66419w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Boolean f66420x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    boolean f66421y;

    public k(RedirectData redirectData) {
        this(null, null, null, null);
        this.f66401e = redirectData;
    }

    public k(String str, j jVar, String str2, BrandSafetyUtils.AdType adType) {
        this.f66400d = null;
        this.f66402f = 0;
        this.f66403g = new HashSet<>();
        this.f66404h = new l();
        this.f66405i = null;
        this.f66406j = null;
        this.f66407k = false;
        this.f66408l = false;
        this.f66409m = false;
        this.f66410n = new SimpleConcurrentHashSet<>();
        this.f66411o = new SimpleConcurrentHashSet<>();
        this.f66412p = new SimpleConcurrentHashSet<>();
        this.f66413q = new SimpleConcurrentHashSet<>();
        this.f66414r = new SimpleConcurrentHashSet<>();
        this.f66415s = false;
        this.f66416t = false;
        this.f66417u = false;
        this.f66418v = false;
        this.f66419w = 0;
        this.f66420x = null;
        this.f66421y = false;
        this.f66397C = new ArrayList();
        this.f66398a = str == null ? UUID.randomUUID().toString() : str;
        this.f66399c = jVar;
        this.f66395A = null;
        this.f66405i = str2;
        this.f66406j = adType;
    }

    public k(String str, String str2) {
        this(str, null, null, null);
        this.f66396B = str2;
    }

    public static String d(String str) {
        return TextUtils.isEmpty(str) ? str : com.safedk.android.utils.k.g(com.safedk.android.utils.n.z(str));
    }

    public void a(RedirectData redirectData) {
        this.f66401e = redirectData;
        this.f66402f++;
        if ((redirectData.f65529j || redirectData.f65530k) && this.f66395A != null) {
            m();
        }
    }

    public void a(CreativeInfo creativeInfo) {
        j jVar;
        if (this.f66395A == null && creativeInfo != null) {
            a(l.f66460m, new l.a[0]);
        }
        this.f66395A = creativeInfo;
        if (creativeInfo != null) {
            creativeInfo.q().addAll(this.f66403g);
            this.f66403g = new HashSet<>();
            i();
            if (!creativeInfo.aq() || (jVar = this.f66399c) == null) {
                return;
            }
            Logger.d(f66394z, "set creative info, removing image taken for website endcard: ", jVar.f66387b);
            BrandSafetyUtils.d(this.f66399c.f66387b);
            this.f66399c = null;
        }
    }

    public void a(String str) {
        this.f66396B = str;
        if (str == null || this.f66397C.contains(str)) {
            return;
        }
        this.f66397C.add(str);
    }

    public void a(String str, l.a... aVarArr) {
        this.f66404h.a(str, aVarArr);
    }

    public void a(boolean z2) {
        this.f66421y = z2;
        Logger.d(f66394z, "setIsClicked invoked, clicked : ", Boolean.valueOf(z2));
    }

    public boolean a() {
        return this.f66421y;
    }

    public String b() {
        return this.f66396B;
    }

    public void b(String str) {
        String strD = !str.startsWith("text:") ? d(str) : str;
        if (TextUtils.isEmpty(strD)) {
            return;
        }
        CreativeInfo creativeInfo = this.f66395A;
        if (creativeInfo != null && creativeInfo.c(strD)) {
            Logger.d(f66394z, Logger.FeatureTag.NW_RESOURCES, "add resource url: avoid adding a recommendation resource: ", strD);
            this.f66395A.d();
            return;
        }
        CreativeInfo creativeInfo2 = this.f66395A;
        if (creativeInfo2 != null && creativeInfo2.d(strD)) {
            Logger.d(f66394z, Logger.FeatureTag.NW_RESOURCES, "add resource url: Url is in the WebView urls exclusion list, will not be added : ", strD);
            return;
        }
        if (!this.f66418v) {
            synchronized (this.f66411o) {
                this.f66411o.a(strD);
            }
        } else {
            if (str.startsWith("text:")) {
                return;
            }
            synchronized (this.f66413q) {
                this.f66413q.a(strD);
            }
            Logger.d(f66394z, Logger.FeatureTag.NW_RESOURCES, "Resource was added successfully to impression expanded list, resource: ", strD);
        }
    }

    public void b(String str, l.a... aVarArr) {
        this.f66404h.b(str, aVarArr);
    }

    public void c(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f66403g.add(str);
    }

    public boolean c() {
        CreativeInfo creativeInfo = this.f66395A;
        return creativeInfo != null && creativeInfo.w();
    }

    public boolean d() {
        CreativeInfo creativeInfo = this.f66395A;
        return creativeInfo != null && creativeInfo.x();
    }

    public List<String> e() {
        return this.f66397C;
    }

    public boolean f() {
        RedirectData redirectData = this.f66401e;
        return redirectData != null && redirectData.f65528i;
    }

    public boolean g() {
        RedirectData redirectData = this.f66401e;
        return redirectData != null && redirectData.f65529j;
    }

    public boolean h() {
        RedirectData redirectData = this.f66401e;
        return redirectData != null && redirectData.f65530k;
    }

    public void i() {
        j jVar;
        CreativeInfo creativeInfo = this.f66395A;
        if (creativeInfo == null) {
            return;
        }
        boolean zA = CreativeInfoManager.a(creativeInfo.S(), AdNetworkConfiguration.DETECT_MULTIPLE_ADS_BY_WEB_VIEW_CHANGE, false);
        if (!this.f66395A.an() || (jVar = this.f66399c) == null || zA) {
            return;
        }
        Logger.d(f66394z, "removing image taken for multi-ad ", jVar.f66387b);
        BrandSafetyUtils.d(this.f66399c.f66387b);
        this.f66399c = null;
    }

    public CreativeInfo j() {
        return this.f66395A;
    }

    public String k() {
        return this.f66398a;
    }

    public void l() {
        this.f66399c = null;
    }

    public void m() {
        Logger.d(f66394z, Logger.FeatureTag.NW_RESOURCES, "start collecting expand resources...");
        this.f66418v = true;
    }

    public String toString() {
        return "Impression: id=" + this.f66398a + ", image is: " + this.f66399c + ", CI is: " + this.f66395A;
    }
}
