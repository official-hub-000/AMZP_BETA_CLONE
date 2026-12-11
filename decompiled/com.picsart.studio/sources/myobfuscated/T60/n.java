package myobfuscated.T60;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import java.util.Map;

/* JADX INFO: loaded from: classes8.dex */
public final class n {
    public final p a;
    public final Boolean b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final String g;
    public final String h;
    public final myobfuscated.O90.a i;
    public final myobfuscated.O90.a j;
    public final myobfuscated.RU.g k;
    public final myobfuscated.p701ca0.c l;
    public final Boolean m;
    public final a n;
    public final String o;
    public final myobfuscated.p1156j70.a p;
    public final Map q;

    public n(p pVar, Boolean bool, String str, String str2, boolean z, String str3, String str4, String str5, myobfuscated.O90.a aVar, myobfuscated.O90.a aVar2, myobfuscated.RU.g gVar, myobfuscated.p701ca0.c cVar, Boolean bool2, a aVar3, String str6, myobfuscated.p1156j70.a aVar4, Map map) {
        this.a = pVar;
        this.b = bool;
        this.c = str;
        this.d = str2;
        this.e = z;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.i = aVar;
        this.j = aVar2;
        this.k = gVar;
        this.l = cVar;
        this.m = bool2;
        this.n = aVar3;
        this.o = str6;
        this.p = aVar4;
        this.q = map;
    }

    public static n a(n nVar, Boolean bool, myobfuscated.O90.a aVar, myobfuscated.O90.a aVar2, myobfuscated.p701ca0.c cVar, a aVar3, String str, myobfuscated.p1156j70.a aVar4, Map map, int i) {
        p pVar = nVar.a;
        Boolean bool2 = (i & 2) != 0 ? nVar.b : bool;
        String str2 = nVar.c;
        Boolean bool3 = bool2;
        String str3 = nVar.d;
        boolean z = nVar.e;
        String str4 = nVar.f;
        String str5 = nVar.g;
        String str6 = nVar.h;
        myobfuscated.O90.a aVar5 = (i & 256) != 0 ? nVar.i : aVar;
        myobfuscated.O90.a aVar6 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? nVar.j : aVar2;
        myobfuscated.RU.g gVar = nVar.k;
        myobfuscated.p701ca0.c cVar2 = (i & 2048) != 0 ? nVar.l : cVar;
        Boolean bool4 = nVar.m;
        a aVar7 = (i & Segment.SIZE) != 0 ? nVar.n : aVar3;
        String str7 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? nVar.o : str;
        myobfuscated.p1156j70.a aVar8 = (i & 32768) != 0 ? nVar.p : aVar4;
        Map map2 = (i & 65536) != 0 ? nVar.q : map;
        nVar.getClass();
        return new n(pVar, bool3, str2, str3, z, str4, str5, str6, aVar5, aVar6, gVar, cVar2, bool4, aVar7, str7, aVar8, map2);
    }

    public final a b() {
        return this.n;
    }

    public final myobfuscated.p1156j70.a c() {
        return this.p;
    }

    public final myobfuscated.O90.a d() {
        return this.i;
    }

    public final p e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && myobfuscated.Rk0.j.e(this.b, nVar.b) && myobfuscated.Rk0.j.e(this.c, nVar.c) && myobfuscated.Rk0.j.e(this.d, nVar.d) && this.e == nVar.e && myobfuscated.Rk0.j.e(this.f, nVar.f) && myobfuscated.Rk0.j.e(this.g, nVar.g) && myobfuscated.Rk0.j.e(this.h, nVar.h) && myobfuscated.Rk0.j.e(this.i, nVar.i) && myobfuscated.Rk0.j.e(this.j, nVar.j) && myobfuscated.Rk0.j.e(this.k, nVar.k) && myobfuscated.Rk0.j.e(this.l, nVar.l) && myobfuscated.Rk0.j.e(this.m, nVar.m) && myobfuscated.Rk0.j.e(this.n, nVar.n) && myobfuscated.Rk0.j.e(this.o, nVar.o) && myobfuscated.Rk0.j.e(this.p, nVar.p) && myobfuscated.Rk0.j.e(this.q, nVar.q);
    }

    public final myobfuscated.O90.a f() {
        return this.j;
    }

    public final Map g() {
        return this.q;
    }

    public final int hashCode() {
        p pVar = this.a;
        int iHashCode = (pVar == null ? 0 : pVar.hashCode()) * 31;
        Boolean bool = this.b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode4 = (((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31;
        String str3 = this.f;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.h;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        myobfuscated.O90.a aVar = this.i;
        int iHashCode8 = (iHashCode7 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        myobfuscated.O90.a aVar2 = this.j;
        int iHashCode9 = (this.l.hashCode() + ((this.k.hashCode() + ((iHashCode8 + (aVar2 == null ? 0 : aVar2.hashCode())) * 31)) * 31)) * 31;
        Boolean bool2 = this.m;
        int iHashCode10 = (this.n.hashCode() + ((iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31)) * 31;
        String str6 = this.o;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        myobfuscated.p1156j70.a aVar3 = this.p;
        int iHashCode12 = (iHashCode11 + (aVar3 == null ? 0 : aVar3.hashCode())) * 31;
        Map map = this.q;
        return iHashCode12 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RadioButtonEntity(genericSubscriptionButton=");
        sb.append(this.a);
        sb.append(", isSelected=");
        sb.append(this.b);
        sb.append(", selectedBackgroundColor=");
        myobfuscated.A7.b.B(sb, this.c, ", disabledTextColor=", this.d, ", purchaseOnDoubleTap=");
        myobfuscated.Qb0.i.A(", selectedBorderColor=", this.f, ", borderColor=", sb, this.e);
        myobfuscated.A7.b.B(sb, this.g, ", disabledBackgroundColor=", this.h, ", freeTrialData=");
        sb.append(this.i);
        sb.append(", radioButtonData=");
        sb.append(this.j);
        sb.append(", indicatorAlignment=");
        sb.append(this.k);
        sb.append(", badge=");
        sb.append(this.l);
        sb.append(", isEnlargedButtonComponent=");
        sb.append(this.m);
        sb.append(", buttonHeader=");
        sb.append(this.n);
        sb.append(", sliderId=");
        sb.append(this.o);
        sb.append(", creditMultipack=");
        sb.append(this.p);
        sb.append(", sliderButtonTexts=");
        return myobfuscated.p1715qu.f.x(sb, this.q, ")");
    }
}
