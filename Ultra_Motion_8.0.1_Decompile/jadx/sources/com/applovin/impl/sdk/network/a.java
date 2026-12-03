package com.applovin.impl.sdk.network;

import ScC.FuwU.XIvb;
import com.applovin.impl.AbstractC2436u4;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.x4;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f54165a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f54166b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Map f54167c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Map f54168d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final JSONObject f54169e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f54170f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Object f54171g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final int f54172h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f54173i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final int f54174j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final int f54175k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final boolean f54176l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final boolean f54177m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f54178n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final boolean f54179o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final AbstractC2436u4.a f54180p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final boolean f54181q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final boolean f54182r;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.a$a, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public static class C0712a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f54183a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f54184b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f54185c;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        Map f54187e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        JSONObject f54188f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        Object f54189g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        int f54191i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        int f54192j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        boolean f54193k;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        boolean f54195m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        boolean f54196n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        boolean f54197o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        boolean f54198p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        AbstractC2436u4.a f54199q;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        int f54190h = 1;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        boolean f54194l = true;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        Map f54186d = new HashMap();

        public C0712a(C2428k c2428k) {
            this.f54191i = ((Integer) c2428k.a(x4.T2)).intValue();
            this.f54192j = ((Integer) c2428k.a(x4.f54593S2)).intValue();
            this.f54195m = ((Boolean) c2428k.a(x4.p3)).booleanValue();
            this.f54196n = ((Boolean) c2428k.a(x4.k5)).booleanValue();
            this.f54199q = AbstractC2436u4.a.a(((Integer) c2428k.a(x4.l5)).intValue());
            this.f54198p = ((Boolean) c2428k.a(x4.K5)).booleanValue();
        }

        public C0712a a(int i2) {
            this.f54190h = i2;
            return this;
        }

        public C0712a a(AbstractC2436u4.a aVar) {
            this.f54199q = aVar;
            return this;
        }

        public C0712a a(Object obj) {
            this.f54189g = obj;
            return this;
        }

        public C0712a a(String str) {
            this.f54185c = str;
            return this;
        }

        public C0712a a(Map map) {
            this.f54187e = map;
            return this;
        }

        public C0712a a(JSONObject jSONObject) {
            this.f54188f = jSONObject;
            return this;
        }

        public C0712a a(boolean z2) {
            this.f54196n = z2;
            return this;
        }

        public a a() {
            return new a(this);
        }

        public C0712a b(int i2) {
            this.f54192j = i2;
            return this;
        }

        public C0712a b(String str) {
            this.f54184b = str;
            return this;
        }

        public C0712a b(Map map) {
            this.f54186d = map;
            return this;
        }

        public C0712a b(boolean z2) {
            this.f54198p = z2;
            return this;
        }

        public C0712a c(int i2) {
            this.f54191i = i2;
            return this;
        }

        public C0712a c(String str) {
            this.f54183a = str;
            return this;
        }

        public C0712a c(boolean z2) {
            this.f54193k = z2;
            return this;
        }

        public C0712a d(boolean z2) {
            this.f54194l = z2;
            return this;
        }

        public C0712a e(boolean z2) {
            this.f54195m = z2;
            return this;
        }

        public C0712a f(boolean z2) {
            this.f54197o = z2;
            return this;
        }
    }

    protected a(C0712a c0712a) {
        this.f54165a = c0712a.f54184b;
        this.f54166b = c0712a.f54183a;
        this.f54167c = c0712a.f54186d;
        this.f54168d = c0712a.f54187e;
        this.f54169e = c0712a.f54188f;
        this.f54170f = c0712a.f54185c;
        this.f54171g = c0712a.f54189g;
        int i2 = c0712a.f54190h;
        this.f54172h = i2;
        this.f54173i = i2;
        this.f54174j = c0712a.f54191i;
        this.f54175k = c0712a.f54192j;
        this.f54176l = c0712a.f54193k;
        this.f54177m = c0712a.f54194l;
        this.f54178n = c0712a.f54195m;
        this.f54179o = c0712a.f54196n;
        this.f54180p = c0712a.f54199q;
        this.f54181q = c0712a.f54197o;
        this.f54182r = c0712a.f54198p;
    }

    public static C0712a a(C2428k c2428k) {
        return new C0712a(c2428k);
    }

    public String a() {
        return this.f54170f;
    }

    public void a(int i2) {
        this.f54173i = i2;
    }

    public void a(String str) {
        this.f54165a = str;
    }

    public JSONObject b() {
        return this.f54169e;
    }

    public void b(String str) {
        this.f54166b = str;
    }

    public int c() {
        return this.f54172h - this.f54173i;
    }

    public Object d() {
        return this.f54171g;
    }

    public AbstractC2436u4.a e() {
        return this.f54180p;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        String str = this.f54165a;
        if (str == null ? aVar.f54165a != null : !str.equals(aVar.f54165a)) {
            return false;
        }
        Map map = this.f54167c;
        if (map == null ? aVar.f54167c != null : !map.equals(aVar.f54167c)) {
            return false;
        }
        Map map2 = this.f54168d;
        if (map2 == null ? aVar.f54168d != null : !map2.equals(aVar.f54168d)) {
            return false;
        }
        String str2 = this.f54170f;
        if (str2 == null ? aVar.f54170f != null : !str2.equals(aVar.f54170f)) {
            return false;
        }
        String str3 = this.f54166b;
        if (str3 == null ? aVar.f54166b != null : !str3.equals(aVar.f54166b)) {
            return false;
        }
        JSONObject jSONObject = this.f54169e;
        if (jSONObject == null ? aVar.f54169e != null : !jSONObject.equals(aVar.f54169e)) {
            return false;
        }
        Object obj2 = this.f54171g;
        if (obj2 == null ? aVar.f54171g == null : obj2.equals(aVar.f54171g)) {
            return this.f54172h == aVar.f54172h && this.f54173i == aVar.f54173i && this.f54174j == aVar.f54174j && this.f54175k == aVar.f54175k && this.f54176l == aVar.f54176l && this.f54177m == aVar.f54177m && this.f54178n == aVar.f54178n && this.f54179o == aVar.f54179o && this.f54180p == aVar.f54180p && this.f54181q == aVar.f54181q && this.f54182r == aVar.f54182r;
        }
        return false;
    }

    public String f() {
        return this.f54165a;
    }

    public Map g() {
        return this.f54168d;
    }

    public String h() {
        return this.f54166b;
    }

    public int hashCode() {
        int iHashCode = super.hashCode() * 31;
        String str = this.f54165a;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f54170f;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f54166b;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31;
        Object obj = this.f54171g;
        int iHashCode5 = ((((((((((((((((((((((iHashCode4 + (obj != null ? obj.hashCode() : 0)) * 31) + this.f54172h) * 31) + this.f54173i) * 31) + this.f54174j) * 31) + this.f54175k) * 31) + (this.f54176l ? 1 : 0)) * 31) + (this.f54177m ? 1 : 0)) * 31) + (this.f54178n ? 1 : 0)) * 31) + (this.f54179o ? 1 : 0)) * 31) + this.f54180p.b()) * 31) + (this.f54181q ? 1 : 0)) * 31) + (this.f54182r ? 1 : 0);
        Map map = this.f54167c;
        if (map != null) {
            iHashCode5 = (iHashCode5 * 31) + map.hashCode();
        }
        Map map2 = this.f54168d;
        if (map2 != null) {
            iHashCode5 = (iHashCode5 * 31) + map2.hashCode();
        }
        JSONObject jSONObject = this.f54169e;
        if (jSONObject == null) {
            return iHashCode5;
        }
        char[] charArray = jSONObject.toString().toCharArray();
        Arrays.sort(charArray);
        return (iHashCode5 * 31) + new String(charArray).hashCode();
    }

    public Map i() {
        return this.f54167c;
    }

    public int j() {
        return this.f54173i;
    }

    public int k() {
        return this.f54175k;
    }

    public int l() {
        return this.f54174j;
    }

    public boolean m() {
        return this.f54179o;
    }

    public boolean n() {
        return this.f54176l;
    }

    public boolean o() {
        return this.f54182r;
    }

    public boolean p() {
        return this.f54177m;
    }

    public boolean q() {
        return this.f54178n;
    }

    public boolean r() {
        return this.f54181q;
    }

    public String toString() {
        return "HttpRequest {endpoint=" + this.f54165a + ", backupEndpoint=" + this.f54170f + ", httpMethod=" + this.f54166b + ", httpHeaders=" + this.f54168d + ", body=" + this.f54169e + ", emptyResponse=" + this.f54171g + XIvb.TnnrL + this.f54172h + ", retryAttemptsLeft=" + this.f54173i + ", timeoutMillis=" + this.f54174j + ", retryDelayMillis=" + this.f54175k + ", exponentialRetries=" + this.f54176l + ", retryOnAllErrors=" + this.f54177m + ", retryOnNoConnection=" + this.f54178n + ", encodingEnabled=" + this.f54179o + ", encodingType=" + this.f54180p + ", trackConnectionSpeed=" + this.f54181q + ", gzipBodyEncoding=" + this.f54182r + '}';
    }
}
