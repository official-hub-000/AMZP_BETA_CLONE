package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import androidx.arch.core.util.Function;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.firebase.installations.ktx.Bq.YjqZUJsVmhcjko;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public class o7 extends com.applovin.impl.sdk.ad.b implements q4 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f53395n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final String f53396o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final x7 f53397p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final long f53398q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final b8 f53399r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final r7 f53400s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f53401t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private final q7 f53402u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final l4 f53403v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private final Set f53404w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final Set f53405x;

    /* JADX INFO: loaded from: classes10.dex */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private JSONObject f53406a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private JSONObject f53407b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private C2428k f53408c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private long f53409d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f53410e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private String f53411f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private x7 f53412g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private b8 f53413h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private r7 f53414i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        private q7 f53415j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        private Set f53416k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private Set f53417l;

        public b a(long j2) {
            this.f53409d = j2;
            return this;
        }

        public b a(b8 b8Var) {
            this.f53413h = b8Var;
            return this;
        }

        public b a(q7 q7Var) {
            this.f53415j = q7Var;
            return this;
        }

        public b a(r7 r7Var) {
            this.f53414i = r7Var;
            return this;
        }

        public b a(C2428k c2428k) {
            if (c2428k == null) {
                throw new IllegalArgumentException("No sdk specified.");
            }
            this.f53408c = c2428k;
            return this;
        }

        public b a(x7 x7Var) {
            this.f53412g = x7Var;
            return this;
        }

        public b a(String str) {
            this.f53411f = str;
            return this;
        }

        public b a(Set set) {
            this.f53417l = set;
            return this;
        }

        public b a(JSONObject jSONObject) {
            if (jSONObject == null) {
                throw new IllegalArgumentException("No ad object specified.");
            }
            this.f53406a = jSONObject;
            return this;
        }

        public o7 a() {
            return new o7(this);
        }

        public b b(String str) {
            this.f53410e = str;
            return this;
        }

        public b b(Set set) {
            this.f53416k = set;
            return this;
        }

        public b b(JSONObject jSONObject) {
            if (jSONObject == null) {
                throw new IllegalArgumentException("No full ad response specified.");
            }
            this.f53407b = jSONObject;
            return this;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public enum c {
        COMPANION_AD,
        VIDEO
    }

    /* JADX INFO: loaded from: classes.dex */
    public enum d {
        IMPRESSION,
        VIDEO_CLICK,
        COMPANION_CLICK,
        VIDEO,
        COMPANION,
        INDUSTRY_ICON_IMPRESSION,
        INDUSTRY_ICON_CLICK,
        ERROR
    }

    private o7(b bVar) {
        super(bVar.f53406a, bVar.f53407b, bVar.f53408c);
        this.f53395n = bVar.f53410e;
        this.f53397p = bVar.f53412g;
        this.f53396o = bVar.f53411f;
        this.f53399r = bVar.f53413h;
        this.f53400s = bVar.f53414i;
        this.f53402u = bVar.f53415j;
        this.f53404w = bVar.f53416k;
        this.f53405x = bVar.f53417l;
        this.f53403v = new l4(this);
        Uri uriL0 = l0();
        if (uriL0 != null) {
            this.f53401t = uriL0.toString();
        } else {
            this.f53401t = "";
        }
        this.f53398q = bVar.f53409d;
    }

    public static o7 a(JSONObject jSONObject, C2428k c2428k) {
        if (jSONObject == null) {
            return null;
        }
        b bVar = new b();
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "full_response", (JSONObject) null);
        if (jSONObject2 == null) {
            return null;
        }
        bVar.f53407b = jSONObject2;
        JSONObject jSONObject3 = JsonUtils.getJSONObject(JsonUtils.getJSONArray(jSONObject2, com.safedk.android.analytics.brandsafety.l.f66440S, new JSONArray()), 0, (JSONObject) null);
        if (jSONObject3 == null) {
            return null;
        }
        bVar.f53406a = jSONObject3;
        bVar.f53408c = c2428k;
        bVar.f53409d = JsonUtils.getLong(jSONObject, "created_at_millis", 0L);
        bVar.f53410e = JsonUtils.getString(jSONObject, "title", "");
        bVar.f53411f = JsonUtils.getString(jSONObject, "ad_description", "");
        bVar.f53412g = x7.a(JsonUtils.getJSONObject(jSONObject, "system_info", (JSONObject) null), c2428k);
        bVar.f53413h = b8.a(JsonUtils.getJSONObject(jSONObject, "video_creative", (JSONObject) null), c2428k);
        bVar.f53414i = r7.a(JsonUtils.getJSONObject(jSONObject, "companion_ad", (JSONObject) null), c2428k);
        bVar.f53415j = q7.a(JsonUtils.getJSONObject(jSONObject, "ad_verifications", (JSONObject) null), c2428k);
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "impression_trackers", new JSONArray());
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            y7 y7VarA = y7.a(JsonUtils.getJSONObject(jSONArray, i2, (JSONObject) null), c2428k);
            if (y7VarA != null) {
                hashSet.add(y7VarA);
            }
        }
        bVar.f53416k = hashSet;
        JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject, "error_trackers", new JSONArray());
        HashSet hashSet2 = new HashSet();
        for (int i3 = 0; i3 < jSONArray2.length(); i3++) {
            y7 y7VarA2 = y7.a(JsonUtils.getJSONObject(jSONArray2, i3, (JSONObject) null), c2428k);
            if (y7VarA2 != null) {
                hashSet2.add(y7VarA2);
            }
        }
        bVar.f53417l = hashSet2;
        o7 o7Var = new o7(bVar);
        JSONObject jSONObject4 = JsonUtils.getJSONObject(jSONObject, YjqZUJsVmhcjko.DcfhUM, new JSONObject());
        Iterator<String> itKeys = jSONObject4.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String string = JsonUtils.getString(jSONObject4, next, null);
            if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(string)) {
                o7Var.a(next, string);
            }
        }
        return o7Var;
    }

    private Set a(c cVar, String[] strArr) {
        r7 r7Var;
        b8 b8Var;
        if (strArr == null || strArr.length <= 0) {
            return Collections.EMPTY_SET;
        }
        Map mapD = (cVar != c.VIDEO || (b8Var = this.f53399r) == null) ? (cVar != c.COMPANION_AD || (r7Var = this.f53400s) == null) ? null : r7Var.d() : b8Var.e();
        HashSet hashSet = new HashSet();
        if (mapD != null && !mapD.isEmpty()) {
            for (String str : strArr) {
                if (mapD.containsKey(str)) {
                    hashSet.addAll((Collection) mapD.get(str));
                }
            }
        }
        return Collections.unmodifiableSet(hashSet);
    }

    private Set h1() {
        r7 r7Var = this.f53400s;
        return r7Var != null ? r7Var.b() : Collections.EMPTY_SET;
    }

    private String k1() {
        String stringFromAdObject = getStringFromAdObject("vimp_url", null);
        if (stringFromAdObject != null) {
            return stringFromAdObject.replace("{CLCODE}", getClCode());
        }
        return null;
    }

    private Set o1() {
        b8 b8Var = this.f53399r;
        return b8Var != null ? b8Var.b() : Collections.EMPTY_SET;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ List s(h5 h5Var) {
        return n7.a(h5Var.a("vimp_urls", new JSONObject()), getClCode(), null, k1(), J(), N0(), this.sdk);
    }

    @Override // com.applovin.impl.sdk.ad.b
    public List A() {
        List listA;
        h5 h5Var = this.synchronizedAdObject;
        if (h5Var != null) {
            return (List) h5Var.a(new Function() { // from class: com.applovin.impl.ys8
                @Override // androidx.arch.core.util.Function
                public final Object apply(Object obj) {
                    return this.f54735n.s((h5) obj);
                }
            });
        }
        synchronized (this.adObjectLock) {
            listA = n7.a(getJsonObjectFromAdObject("vimp_urls", new JSONObject()), getClCode(), null, k1(), J(), N0(), this.sdk);
        }
        return listA;
    }

    @Override // com.applovin.impl.sdk.ad.b
    public boolean B0() {
        return getBooleanFromAdObject("video_clickable", Boolean.FALSE) && f1() != null;
    }

    @Override // com.applovin.impl.sdk.ad.b
    public boolean C0() {
        return getBooleanFromAdObject("vast_is_streaming", Boolean.FALSE);
    }

    @Override // com.applovin.impl.sdk.ad.b
    public void E0() {
    }

    @Override // com.applovin.impl.sdk.ad.b
    public String I() {
        return this.f53401t;
    }

    public Set a(d dVar, String str) {
        return a(dVar, new String[]{str});
    }

    public Set a(d dVar, String[] strArr) {
        this.sdk.O();
        if (C2430o.a()) {
            this.sdk.O().a("VastAd", "Retrieving trackers of type '" + dVar + "' and events '" + Arrays.toString(strArr) + "'...");
        }
        if (dVar == d.IMPRESSION) {
            return this.f53404w;
        }
        if (dVar == d.VIDEO_CLICK) {
            return o1();
        }
        if (dVar == d.COMPANION_CLICK) {
            return h1();
        }
        if (dVar == d.VIDEO) {
            return a(c.VIDEO, strArr);
        }
        if (dVar == d.COMPANION) {
            return a(c.COMPANION_AD, strArr);
        }
        if (dVar == d.INDUSTRY_ICON_CLICK) {
            return l1().b();
        }
        if (dVar == d.INDUSTRY_ICON_IMPRESSION) {
            return l1().f();
        }
        if (dVar == d.ERROR) {
            return this.f53405x;
        }
        this.sdk.O();
        if (C2430o.a()) {
            this.sdk.O().b("VastAd", "Failed to retrieve trackers of invalid type '" + dVar + "' and events '" + Arrays.toString(strArr) + "'");
        }
        return Collections.EMPTY_SET;
    }

    @Override // com.applovin.impl.q4
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putLong(jSONObject, "created_at_millis", this.f53398q);
        JsonUtils.putString(jSONObject, "title", this.f53395n);
        JsonUtils.putString(jSONObject, "ad_description", this.f53396o);
        x7 x7Var = this.f53397p;
        if (x7Var != null) {
            JsonUtils.putJSONObject(jSONObject, "system_info", x7Var.a());
        }
        b8 b8Var = this.f53399r;
        if (b8Var != null) {
            JsonUtils.putJSONObject(jSONObject, "video_creative", b8Var.a());
        }
        r7 r7Var = this.f53400s;
        if (r7Var != null) {
            JsonUtils.putJSONObject(jSONObject, "companion_ad", r7Var.a());
        }
        q7 q7Var = this.f53402u;
        if (q7Var != null) {
            JsonUtils.putJSONObject(jSONObject, "ad_verifications", q7Var.a());
        }
        if (this.f53404w != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = this.f53404w.iterator();
            while (it.hasNext()) {
                jSONArray.put(((y7) it.next()).a());
            }
            JsonUtils.putJsonArray(jSONObject, "impression_trackers", jSONArray);
        }
        if (this.f53405x != null) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator it2 = this.f53405x.iterator();
            while (it2.hasNext()) {
                jSONArray2.put(((y7) it2.next()).a());
            }
            JsonUtils.putJsonArray(jSONObject, "error_trackers", jSONArray2);
        }
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : l().entrySet()) {
            JsonUtils.putString(jSONObject2, (String) entry.getKey(), (String) entry.getValue());
        }
        JsonUtils.putJSONObject(jSONObject, "cached_ad_html_resources_urls", jSONObject2);
        h5 h5Var = this.synchronizedFullResponse;
        if (h5Var != null) {
            JsonUtils.putJSONObject(jSONObject, "full_response", h5Var.a());
            return jSONObject;
        }
        synchronized (this.fullResponseLock) {
            JsonUtils.putJSONObject(jSONObject, "full_response", this.fullResponse);
        }
        return jSONObject;
    }

    @Override // com.applovin.impl.sdk.ad.b
    public Uri c0() {
        return f1();
    }

    public void d(String str) {
        h5 h5Var = this.synchronizedAdObject;
        if (h5Var != null) {
            h5Var.b("html_template", str);
            return;
        }
        synchronized (this.adObjectLock) {
            JsonUtils.putString(this.adObject, "html_template", str);
        }
    }

    public q7 e1() {
        return this.f53402u;
    }

    @Override // com.applovin.impl.sdk.ad.AppLovinAdImpl
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o7) || !super.equals(obj)) {
            return false;
        }
        o7 o7Var = (o7) obj;
        String str = this.f53395n;
        if (str == null ? o7Var.f53395n != null : !str.equals(o7Var.f53395n)) {
            return false;
        }
        String str2 = this.f53396o;
        if (str2 == null ? o7Var.f53396o != null : !str2.equals(o7Var.f53396o)) {
            return false;
        }
        x7 x7Var = this.f53397p;
        if (x7Var == null ? o7Var.f53397p != null : !x7Var.equals(o7Var.f53397p)) {
            return false;
        }
        b8 b8Var = this.f53399r;
        if (b8Var == null ? o7Var.f53399r != null : !b8Var.equals(o7Var.f53399r)) {
            return false;
        }
        r7 r7Var = this.f53400s;
        if (r7Var == null ? o7Var.f53400s != null : !r7Var.equals(o7Var.f53400s)) {
            return false;
        }
        q7 q7Var = this.f53402u;
        if (q7Var == null ? o7Var.f53402u != null : !q7Var.equals(o7Var.f53402u)) {
            return false;
        }
        Set set = this.f53404w;
        if (set == null ? o7Var.f53404w != null : !set.equals(o7Var.f53404w)) {
            return false;
        }
        Set set2 = this.f53405x;
        Set set3 = o7Var.f53405x;
        if (set2 != null) {
            return set2.equals(set3);
        }
        return set3 == null;
    }

    public Uri f1() {
        b8 b8Var = this.f53399r;
        if (b8Var != null) {
            return b8Var.c();
        }
        return null;
    }

    public r7 g1() {
        return this.f53400s;
    }

    @Override // com.applovin.impl.sdk.ad.b, com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.e4
    public l4 getAdEventTracker() {
        return this.f53403v;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public long getCreatedAtMillis() {
        return this.f53398q;
    }

    @Override // com.applovin.impl.sdk.ad.AppLovinAdImpl
    public JSONObject getOriginalFullResponse() {
        return this.fullResponse;
    }

    @Override // com.applovin.impl.sdk.ad.AppLovinAdImpl
    public boolean hasVideoUrl() {
        List listG;
        b8 b8Var = this.f53399r;
        return (b8Var == null || (listG = b8Var.g()) == null || listG.size() <= 0) ? false : true;
    }

    @Override // com.applovin.impl.sdk.ad.AppLovinAdImpl
    public int hashCode() {
        int iHashCode = super.hashCode() * 31;
        String str = this.f53395n;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f53396o;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        x7 x7Var = this.f53397p;
        int iHashCode4 = (iHashCode3 + (x7Var != null ? x7Var.hashCode() : 0)) * 31;
        b8 b8Var = this.f53399r;
        int iHashCode5 = (iHashCode4 + (b8Var != null ? b8Var.hashCode() : 0)) * 31;
        r7 r7Var = this.f53400s;
        int iHashCode6 = (iHashCode5 + (r7Var != null ? r7Var.hashCode() : 0)) * 31;
        q7 q7Var = this.f53402u;
        int iHashCode7 = (iHashCode6 + (q7Var != null ? q7Var.hashCode() : 0)) * 31;
        Set set = this.f53404w;
        int iHashCode8 = (iHashCode7 + (set != null ? set.hashCode() : 0)) * 31;
        Set set2 = this.f53405x;
        return iHashCode8 + (set2 != null ? set2.hashCode() : 0);
    }

    public String i1() {
        return getStringFromAdObject("html_template", "");
    }

    @Override // com.applovin.impl.sdk.ad.b, com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.e4
    public boolean isOpenMeasurementEnabled() {
        return getBooleanFromAdObject("omsdk_enabled", Boolean.TRUE) && this.f53402u != null;
    }

    public c j1() {
        return "companion_ad".equalsIgnoreCase(getStringFromAdObject("vast_first_caching_operation", "companion_ad")) ? c.COMPANION_AD : c.VIDEO;
    }

    @Override // com.applovin.impl.sdk.ad.b
    public Uri l0() {
        c8 c8VarQ1 = q1();
        if (c8VarQ1 != null) {
            return c8VarQ1.e();
        }
        return null;
    }

    public u7 l1() {
        b8 b8Var = this.f53399r;
        if (b8Var != null) {
            return b8Var.f();
        }
        return null;
    }

    public long m1() {
        return getLongFromAdObject("real_close_delay", 0L);
    }

    public x7 n1() {
        return this.f53397p;
    }

    public b8 p1() {
        return this.f53399r;
    }

    public c8 q1() {
        Long lF = r0.f(this.sdk);
        return this.f53399r.a(lF != null ? lF.longValue() : 0L);
    }

    public boolean r1() {
        return l1() != null;
    }

    public boolean s1() {
        return getBooleanFromAdObject("vast_immediate_ad_load", Boolean.TRUE);
    }

    public void t1() {
        h5 h5Var = this.synchronizedAdObject;
        if (h5Var != null) {
            h5Var.c("vast_is_streaming");
            return;
        }
        synchronized (this.adObjectLock) {
            this.adObject.remove("vast_is_streaming");
        }
    }

    @Override // com.applovin.impl.sdk.ad.AppLovinAdImpl
    public String toString() {
        return "VastAd{title='" + this.f53395n + "', adDescription='" + this.f53396o + "', systemInfo=" + this.f53397p + ", videoCreative=" + this.f53399r + ", companionAd=" + this.f53400s + ", adVerifications=" + this.f53402u + ", impressionTrackers=" + this.f53404w + ", errorTrackers=" + this.f53405x + '}';
    }

    public boolean u1() {
        return getBooleanFromAdObject("cache_companion_ad", Boolean.TRUE);
    }

    public boolean v1() {
        return getBooleanFromAdObject("cache_video", Boolean.TRUE);
    }

    public boolean w1() {
        return getBooleanFromAdObject("vast_fire_click_trackers_on_html_clicks", Boolean.FALSE);
    }

    public boolean x1() {
        return getBooleanFromAdObject("iopms", Boolean.FALSE);
    }

    @Override // com.applovin.impl.sdk.ad.b
    public boolean y0() {
        return getBooleanFromFullResponse("is_persisted_ad", false);
    }

    public boolean y1() {
        return getBooleanFromAdObject("iopmsfsr", Boolean.TRUE);
    }
}
