package myobfuscated.CF;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.growth.intentonboarding.impl.presentation.toolkit.ToolkitMode;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class m {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final myobfuscated.p2320zF.b e;
    public final boolean f;
    public final List g;
    public final int h;
    public final k i;
    public final Map j;
    public final boolean k;
    public final String l;
    public final myobfuscated.p2320zF.b m;
    public final myobfuscated.p2320zF.b n;
    public final myobfuscated.p2320zF.b o;
    public final myobfuscated.p2320zF.b p;
    public final myobfuscated.p2320zF.b q;
    public final boolean r;
    public final Integer s;
    public final Integer t;

    public m(String str, String str2, String str3, myobfuscated.p2320zF.b bVar, boolean z, ArrayList arrayList, String str4, myobfuscated.p2320zF.b bVar2, myobfuscated.p2320zF.b bVar3, myobfuscated.p2320zF.b bVar4, myobfuscated.p2320zF.b bVar5, myobfuscated.p2320zF.b bVar6, boolean z2, int i) {
        this((i & 1) == 0, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : bVar, (i & 32) != 0 ? true : z, (i & 64) != 0 ? EmptyList.INSTANCE : arrayList, 0, null, kotlin.collections.a.a(), false, (i & 2048) != 0 ? null : str4, (i & 4096) != 0 ? null : bVar2, (i & Segment.SIZE) != 0 ? null : bVar3, (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : bVar4, (32768 & i) != 0 ? null : bVar5, (65536 & i) != 0 ? null : bVar6, (i & 131072) != 0 ? true : z2, null, null);
    }

    public m(boolean z, String str, String str2, String str3, myobfuscated.p2320zF.b bVar, boolean z2, List list, int i, k kVar, Map map, boolean z3, String str4, myobfuscated.p2320zF.b bVar2, myobfuscated.p2320zF.b bVar3, myobfuscated.p2320zF.b bVar4, myobfuscated.p2320zF.b bVar5, myobfuscated.p2320zF.b bVar6, boolean z4, Integer num, Integer num2) {
        myobfuscated.Rk0.j.j(list, "items");
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bVar;
        this.f = z2;
        this.g = list;
        this.h = i;
        this.i = kVar;
        this.j = map;
        this.k = z3;
        this.l = str4;
        this.m = bVar2;
        this.n = bVar3;
        this.o = bVar4;
        this.p = bVar5;
        this.q = bVar6;
        this.r = z4;
        this.s = num;
        this.t = num2;
    }

    public static m a(m mVar, String str, String str2, int i, k kVar, Map map, boolean z, Integer num, Integer num2, int i2) {
        boolean z2 = mVar.a;
        String str3 = (i2 & 2) != 0 ? mVar.b : str;
        String str4 = (i2 & 4) != 0 ? mVar.c : str2;
        String str5 = mVar.d;
        String str6 = str3;
        String str7 = str4;
        myobfuscated.p2320zF.b bVar = mVar.e;
        boolean z3 = mVar.f;
        List list = mVar.g;
        int i3 = (i2 & 128) != 0 ? mVar.h : i;
        k kVar2 = (i2 & 256) != 0 ? mVar.i : kVar;
        Map map2 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? mVar.j : map;
        boolean z4 = (i2 & 1024) != 0 ? mVar.k : z;
        String str8 = mVar.l;
        boolean z5 = z4;
        myobfuscated.p2320zF.b bVar2 = mVar.m;
        myobfuscated.p2320zF.b bVar3 = mVar.n;
        myobfuscated.p2320zF.b bVar4 = mVar.o;
        myobfuscated.p2320zF.b bVar5 = mVar.p;
        myobfuscated.p2320zF.b bVar6 = mVar.q;
        boolean z6 = mVar.r;
        Integer num3 = (i2 & 262144) != 0 ? mVar.s : num;
        Integer num4 = (i2 & 524288) != 0 ? mVar.t : num2;
        mVar.getClass();
        myobfuscated.Rk0.j.j(list, "items");
        myobfuscated.Rk0.j.j(map2, "results");
        return new m(z2, str6, str7, str5, bVar, z3, list, i3, kVar2, map2, z5, str8, bVar2, bVar3, bVar4, bVar5, bVar6, z6, num3, num4);
    }

    public final List b() {
        return this.g;
    }

    public final ToolkitMode c() {
        if (e() == null) {
            return ToolkitMode.INITIAL;
        }
        return this.k ? ToolkitMode.EXPORTED : ToolkitMode.AUTO_APPLIED;
    }

    public final q d() {
        return (q) u.R0(this.h, this.g);
    }

    public final l e() {
        k kVar;
        Integer num = this.t;
        String str = (String) this.j.get(Integer.valueOf(num != null ? num.intValue() : this.h));
        if (str == null || (kVar = this.i) == null) {
            return null;
        }
        return new l(kVar.c, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.a == mVar.a && myobfuscated.Rk0.j.e(this.b, mVar.b) && myobfuscated.Rk0.j.e(this.c, mVar.c) && myobfuscated.Rk0.j.e(this.d, mVar.d) && myobfuscated.Rk0.j.e(this.e, mVar.e) && this.f == mVar.f && myobfuscated.Rk0.j.e(this.g, mVar.g) && this.h == mVar.h && myobfuscated.Rk0.j.e(this.i, mVar.i) && myobfuscated.Rk0.j.e(this.j, mVar.j) && this.k == mVar.k && myobfuscated.Rk0.j.e(this.l, mVar.l) && myobfuscated.Rk0.j.e(this.m, mVar.m) && myobfuscated.Rk0.j.e(this.n, mVar.n) && myobfuscated.Rk0.j.e(this.o, mVar.o) && myobfuscated.Rk0.j.e(this.p, mVar.p) && myobfuscated.Rk0.j.e(this.q, mVar.q) && this.r == mVar.r && myobfuscated.Rk0.j.e(this.s, mVar.s) && myobfuscated.Rk0.j.e(this.t, mVar.t);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        myobfuscated.p2320zF.b bVar = this.e;
        int iB = (myobfuscated.p1229k9.d.b((((iHashCode3 + (bVar == null ? 0 : bVar.hashCode())) * 31) + (this.f ? 1231 : 1237)) * 31, 31, this.g) + this.h) * 31;
        k kVar = this.i;
        int iH = (myobfuscated.Qb0.i.h((iB + (kVar == null ? 0 : kVar.hashCode())) * 31, 31, this.j) + (this.k ? 1231 : 1237)) * 31;
        String str4 = this.l;
        int iHashCode4 = (iH + (str4 == null ? 0 : str4.hashCode())) * 31;
        myobfuscated.p2320zF.b bVar2 = this.m;
        int iHashCode5 = (iHashCode4 + (bVar2 == null ? 0 : bVar2.hashCode())) * 31;
        myobfuscated.p2320zF.b bVar3 = this.n;
        int iHashCode6 = (iHashCode5 + (bVar3 == null ? 0 : bVar3.hashCode())) * 31;
        myobfuscated.p2320zF.b bVar4 = this.o;
        int iHashCode7 = (iHashCode6 + (bVar4 == null ? 0 : bVar4.hashCode())) * 31;
        myobfuscated.p2320zF.b bVar5 = this.p;
        int iHashCode8 = (iHashCode7 + (bVar5 == null ? 0 : bVar5.hashCode())) * 31;
        myobfuscated.p2320zF.b bVar6 = this.q;
        int iHashCode9 = (((iHashCode8 + (bVar6 == null ? 0 : bVar6.hashCode())) * 31) + (this.r ? 1231 : 1237)) * 31;
        Integer num = this.s;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.t;
        return iHashCode10 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("EditToolkitUiState(unavailable=", ", title=", this.b, ", subtitle=", this.a);
        myobfuscated.A7.b.B(sbP, this.c, ", sectionTitle=", this.d, ", primaryButton=");
        sbP.append(this.e);
        sbP.append(", showSkip=");
        sbP.append(this.f);
        sbP.append(", items=");
        sbP.append(this.g);
        sbP.append(", selectedIndex=");
        sbP.append(this.h);
        sbP.append(", sessionImage=");
        sbP.append(this.i);
        sbP.append(", results=");
        sbP.append(this.j);
        sbP.append(", exported=");
        myobfuscated.Qb0.i.A(", savedToastText=", this.l, ", beforeExportPrimary=", sbP, this.k);
        sbP.append(this.m);
        sbP.append(", beforeExportSecondary=");
        sbP.append(this.n);
        sbP.append(", afterExportPrimary=");
        sbP.append(this.o);
        sbP.append(", afterExportDownload=");
        sbP.append(this.p);
        sbP.append(", afterExportSecondary=");
        sbP.append(this.q);
        sbP.append(", afterExportCloseOnboarding=");
        sbP.append(this.r);
        sbP.append(", processingIndex=");
        sbP.append(this.s);
        sbP.append(", frozenDisplayIndex=");
        sbP.append(this.t);
        sbP.append(")");
        return sbP.toString();
    }
}
