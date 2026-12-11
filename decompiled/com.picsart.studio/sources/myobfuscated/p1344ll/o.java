package myobfuscated.p1344ll;

import com.picsart.analytics.monitoring.settings.AppVisibility;
import com.picsart.analytics.monitoring.settings.CacheHitStatus;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1198jl.r;
import myobfuscated.p1274kl.c;

/* JADX INFO: loaded from: classes.dex */
public final class o implements c, p {
    public final c a;
    public final p b;
    public final r c;
    public int d;
    public Long e;
    public AppVisibility f;
    public Long g;
    public Long h;
    public Long i;
    public Long j;
    public CacheHitStatus k;
    public Long l;
    public String m;
    public String n;
    public String o;
    public String p;
    public Long q;
    public Long r;
    public Long s;
    public String t;
    public String u;
    public Long v;

    public o(c cVar, p pVar, r rVar, int i, Long l, AppVisibility appVisibility, Long l2, Long l3, Long l4, Long l5, CacheHitStatus cacheHitStatus, Long l6, String str, String str2, String str3, String str4, Long l7, Long l8, Long l9, String str5, String str6, Long l10) {
        j.j(cVar, "initCallMonitoringStatus");
        this.a = cVar;
        this.b = pVar;
        this.c = rVar;
        this.d = i;
        this.e = l;
        this.f = appVisibility;
        this.g = l2;
        this.h = l3;
        this.i = l4;
        this.j = l5;
        this.k = cacheHitStatus;
        this.l = l6;
        this.m = str;
        this.n = str2;
        this.o = str3;
        this.p = str4;
        this.q = l7;
        this.r = l8;
        this.s = l9;
        this.t = str5;
        this.u = str6;
        this.v = l10;
    }

    @Override // myobfuscated.p1274kl.c
    public final Long a() {
        return this.a.a();
    }

    @Override // myobfuscated.p1274kl.c
    public final Long b() {
        return this.a.b();
    }

    @Override // myobfuscated.p1344ll.p
    public final Long e() {
        return this.b.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return j.e(this.a, oVar.a) && j.e(this.b, oVar.b) && j.e(this.c, oVar.c) && this.d == oVar.d && j.e(this.e, oVar.e) && this.f == oVar.f && j.e(this.g, oVar.g) && j.e(this.h, oVar.h) && j.e(this.i, oVar.i) && j.e(this.j, oVar.j) && this.k == oVar.k && j.e(this.l, oVar.l) && j.e(this.m, oVar.m) && j.e(this.n, oVar.n) && j.e(this.o, oVar.o) && j.e(this.p, oVar.p) && j.e(this.q, oVar.q) && j.e(this.r, oVar.r) && j.e(this.s, oVar.s) && j.e(this.t, oVar.t) && j.e(this.u, oVar.u) && j.e(this.v, oVar.v);
    }

    @Override // myobfuscated.p1344ll.p
    public final Long h() {
        return this.b.h();
    }

    public final int hashCode() {
        int iHashCode = (((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + this.d) * 31;
        Long l = this.e;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        AppVisibility appVisibility = this.f;
        int iHashCode3 = (iHashCode2 + (appVisibility == null ? 0 : appVisibility.hashCode())) * 31;
        Long l2 = this.g;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.h;
        int iHashCode5 = (iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.i;
        int iHashCode6 = (iHashCode5 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.j;
        int iHashCode7 = (iHashCode6 + (l5 == null ? 0 : l5.hashCode())) * 31;
        CacheHitStatus cacheHitStatus = this.k;
        int iHashCode8 = (iHashCode7 + (cacheHitStatus == null ? 0 : cacheHitStatus.hashCode())) * 31;
        Long l6 = this.l;
        int iHashCode9 = (iHashCode8 + (l6 == null ? 0 : l6.hashCode())) * 31;
        String str = this.m;
        int iHashCode10 = (iHashCode9 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.n;
        int iHashCode11 = (iHashCode10 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.o;
        int iHashCode12 = (iHashCode11 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.p;
        int iHashCode13 = (iHashCode12 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l7 = this.q;
        int iHashCode14 = (iHashCode13 + (l7 == null ? 0 : l7.hashCode())) * 31;
        Long l8 = this.r;
        int iHashCode15 = (iHashCode14 + (l8 == null ? 0 : l8.hashCode())) * 31;
        Long l9 = this.s;
        int iHashCode16 = (iHashCode15 + (l9 == null ? 0 : l9.hashCode())) * 31;
        String str5 = this.t;
        int iHashCode17 = (iHashCode16 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.u;
        int iHashCode18 = (iHashCode17 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l10 = this.v;
        return iHashCode18 + (l10 != null ? l10.hashCode() : 0);
    }

    public final String toString() {
        int i = this.d;
        Long l = this.e;
        AppVisibility appVisibility = this.f;
        Long l2 = this.g;
        Long l3 = this.h;
        Long l4 = this.i;
        Long l5 = this.j;
        CacheHitStatus cacheHitStatus = this.k;
        Long l6 = this.l;
        String str = this.m;
        String str2 = this.n;
        String str3 = this.o;
        String str4 = this.p;
        Long l7 = this.q;
        Long l8 = this.r;
        Long l9 = this.s;
        String str5 = this.t;
        String str6 = this.u;
        Long l10 = this.v;
        StringBuilder sb = new StringBuilder("SettingsMonitoringStatus(initCallMonitoringStatus=");
        sb.append(this.a);
        sb.append(", settingsProviderInitMonitoringStatus=");
        sb.append(this.b);
        sb.append(", httpMonitoringStatus=");
        sb.append(this.c);
        sb.append(", index=");
        sb.append(i);
        sb.append(", startTime=");
        sb.append(l);
        sb.append(", appVisibility=");
        sb.append(appVisibility);
        sb.append(", end=");
        sb.append(l2);
        sb.append(", cacheReadStart=");
        sb.append(l3);
        sb.append(", cacheReadEnd=");
        sb.append(l4);
        sb.append(", cacheWriteEnd=");
        sb.append(l5);
        sb.append(", localCacheHitStatus=");
        sb.append(cacheHitStatus);
        sb.append(", decodedBodySize=");
        sb.append(l6);
        sb.append(", operator=");
        b.B(sb, str, ", deviceModel=", str2, ", connectionType=");
        b.B(sb, str3, ", settingsTag=", str4, ", deviceIdGetStart=");
        sb.append(l7);
        sb.append(", deviceIdGetEnd=");
        sb.append(l8);
        sb.append(", appliedTimeStamp=");
        sb.append(l9);
        sb.append(", appliedVersion=");
        sb.append(str5);
        sb.append(", newVersion=");
        sb.append(str6);
        sb.append(", newVersionTimeStamp=");
        sb.append(l10);
        sb.append(")");
        return sb.toString();
    }
}
