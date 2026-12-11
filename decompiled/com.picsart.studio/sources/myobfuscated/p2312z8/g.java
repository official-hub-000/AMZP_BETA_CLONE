package myobfuscated.p2312z8;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import com.bugsnag.android.ThreadSendPolicy;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.regex.Pattern;
import myobfuscated.A8.b;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2084w4.f;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.S;
import myobfuscated.p2238y8.W;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final boolean A;
    public final boolean B;
    public final boolean C;
    public final PackageInfo D;
    public final ApplicationInfo E;
    public final Collection F;
    public final String a;
    public final boolean b;
    public final W c;
    public final boolean d;
    public final ThreadSendPolicy e;
    public final Collection f;
    public final Collection g;
    public final Collection h;
    public final Set i;
    public final String j;
    public final b k;
    public final String l;
    public final Integer m;
    public final String n;
    public final f o;
    public final S p;
    public final boolean q;
    public final long r;
    public final InterfaceC5698z0 s;
    public final int t;
    public final int u;
    public final int v;
    public final int w;
    public final int x;
    public final long y;
    public final myobfuscated.Ck0.g z;

    public g(String str, boolean z, W w, boolean z2, ThreadSendPolicy threadSendPolicy, Collection collection, Collection collection2, Collection collection3, Set set, String str2, b bVar, String str3, Integer num, String str4, f fVar, S s, boolean z3, long j, InterfaceC5698z0 interfaceC5698z0, int i, int i2, int i3, int i4, int i5, long j2, myobfuscated.Ck0.g gVar, boolean z4, boolean z5, boolean z6, PackageInfo packageInfo, ApplicationInfo applicationInfo, Collection collection4) {
        this.a = str;
        this.b = z;
        this.c = w;
        this.d = z2;
        this.e = threadSendPolicy;
        this.f = collection;
        this.g = collection2;
        this.h = collection3;
        this.i = set;
        this.j = str2;
        this.k = bVar;
        this.l = str3;
        this.m = num;
        this.n = str4;
        this.o = fVar;
        this.p = s;
        this.q = z3;
        this.r = j;
        this.s = interfaceC5698z0;
        this.t = i;
        this.u = i2;
        this.v = i3;
        this.w = i4;
        this.x = i5;
        this.y = j2;
        this.z = gVar;
        this.A = z4;
        this.B = z5;
        this.C = z6;
        this.D = packageInfo;
        this.E = applicationInfo;
        this.F = collection4;
    }

    public final boolean a(String str) {
        if (str != null && str.length() != 0) {
            Collection collection = this.f;
            if ((collection instanceof Collection) && collection.isEmpty()) {
                return false;
            }
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (((Pattern) it.next()).matcher(str.toString()).matches()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean b() {
        Collection collection = this.g;
        return (collection == null || u.D0(collection, this.j)) ? false : true;
    }

    public final boolean c(Throwable th) {
        if (b()) {
            return true;
        }
        Throwable cause = th;
        boolean z = false;
        for (int i = 0; th != null && i < 100; i++) {
            if (a(th.getClass().getName())) {
                return true;
            }
            th = th.getCause();
            if (z) {
                cause = cause != null ? cause.getCause() : null;
                if (th == cause) {
                    break;
                }
            }
            z = !z;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a.equals(gVar.a) && this.b == gVar.b && this.c.equals(gVar.c) && this.d == gVar.d && this.e == gVar.e && j.e(this.f, gVar.f) && j.e(this.g, gVar.g) && j.e(this.h, gVar.h) && j.e(this.i, gVar.i) && j.e(this.j, gVar.j) && j.e(this.k, gVar.k) && j.e(this.l, gVar.l) && j.e(this.m, gVar.m) && j.e(this.n, gVar.n) && j.e(this.o, gVar.o) && this.p.equals(gVar.p) && this.q == gVar.q && this.r == gVar.r && j.e(this.s, gVar.s) && this.t == gVar.t && this.u == gVar.u && this.v == gVar.v && this.w == gVar.w && this.x == gVar.x && this.y == gVar.y && this.z.equals(gVar.z) && this.A == gVar.A && this.B == gVar.B && this.C == gVar.C && j.e(this.D, gVar.D) && j.e(this.E, gVar.E) && j.e(this.F, gVar.F);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v6, types: [int] */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r4v27, types: [int] */
    /* JADX WARN: Type inference failed for: r4v42, types: [int] */
    /* JADX WARN: Type inference failed for: r4v44, types: [int] */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57 */
    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        boolean z = this.b;
        ?? r3 = z;
        if (z) {
            r3 = 1;
        }
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + r3) * 31)) * 31;
        boolean z2 = this.d;
        ?? r0 = z2;
        if (z2) {
            r0 = 1;
        }
        int iHashCode3 = (this.f.hashCode() + ((this.e.hashCode() + ((iHashCode2 + r0) * 31)) * 31)) * 31;
        Collection collection = this.g;
        int iC = d.c(this.i, (this.h.hashCode() + ((iHashCode3 + (collection == null ? 0 : collection.hashCode())) * 31)) * 961, 31);
        String str = this.j;
        int iHashCode4 = (iC + (str == null ? 0 : str.hashCode())) * 31;
        b bVar = this.k;
        int iHashCode5 = (iHashCode4 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        String str2 = this.l;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.m;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.n;
        int iHashCode8 = (this.p.hashCode() + ((this.o.hashCode() + ((iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31)) * 31;
        boolean z3 = this.q;
        ?? r4 = z3;
        if (z3) {
            r4 = 1;
        }
        int iHashCode9 = (this.z.hashCode() + ((AbstractC5247p.s(this.y) + ((((((((((((this.s.hashCode() + ((AbstractC5247p.s(this.r) + ((iHashCode8 + r4) * 31)) * 31)) * 31) + this.t) * 31) + this.u) * 31) + this.v) * 31) + this.w) * 31) + this.x) * 31)) * 31)) * 31;
        boolean z4 = this.A;
        ?? r5 = z4;
        if (z4) {
            r5 = 1;
        }
        int i = (iHashCode9 + r5) * 31;
        boolean z5 = this.B;
        ?? r6 = z5;
        if (z5) {
            r6 = 1;
        }
        int i2 = (i + r6) * 31;
        boolean z6 = this.C;
        int i3 = (i2 + (z6 ? 1 : z6)) * 31;
        PackageInfo packageInfo = this.D;
        int iHashCode10 = (i3 + (packageInfo == null ? 0 : packageInfo.hashCode())) * 31;
        ApplicationInfo applicationInfo = this.E;
        return this.F.hashCode() + ((iHashCode10 + (applicationInfo != null ? applicationInfo.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "ImmutableConfig(apiKey=" + this.a + ", autoDetectErrors=" + this.b + ", enabledErrorTypes=" + this.c + ", autoTrackSessions=" + this.d + ", sendThreads=" + this.e + ", discardClasses=" + this.f + ", enabledReleaseStages=" + this.g + ", projectPackages=" + this.h + ", enabledBreadcrumbTypes=null, telemetry=" + this.i + ", releaseStage=" + this.j + ", buildUuid=" + this.k + ", appVersion=" + this.l + ", versionCode=" + this.m + ", appType=" + this.n + ", delivery=" + this.o + ", endpoints=" + this.p + ", persistUser=" + this.q + ", launchDurationMillis=" + this.r + ", logger=" + this.s + ", maxBreadcrumbs=" + this.t + ", maxPersistedEvents=" + this.u + ", maxPersistedSessions=" + this.v + ", maxReportedThreads=" + this.w + ", maxStringValueLength=" + this.x + ", threadCollectionTimeLimitMillis=" + this.y + ", persistenceDirectory=" + this.z + ", sendLaunchCrashesSynchronously=" + this.A + ", attemptDeliveryOnCrash=" + this.B + ", generateAnonymousId=" + this.C + ", packageInfo=" + this.D + ", appInfo=" + this.E + ", redactedKeys=" + this.F + ')';
    }
}
