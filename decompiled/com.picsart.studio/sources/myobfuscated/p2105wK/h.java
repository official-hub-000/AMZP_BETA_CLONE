package myobfuscated.p2105wK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import myobfuscated.A7.b;
import myobfuscated.Ck0.g;
import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p2038vR.S0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class h {
    public static final g Companion = new g();
    public static final g[] h = {null, null, a.a(LazyThreadSafetyMode.PUBLICATION, new S0(9)), null, null, null, null};
    public final Double a;
    public final n b;
    public final List c;
    public final Double d;
    public final Double e;
    public final String f;
    public final String g;

    public /* synthetic */ h(int i, Double d, n nVar, List list, Double d2, Double d3, String str, String str2) {
        if (6 != (i & 6)) {
            AbstractC5218n0.h(i, 6, f.a.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = d;
        }
        this.b = nVar;
        this.c = list;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = d2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = d3;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str2;
        }
    }

    public h(Double d, n nVar, List list, Double d2, Double d3, String str, String str2) {
        myobfuscated.Rk0.j.j(nVar, "font");
        myobfuscated.Rk0.j.j(list, "ranges");
        this.a = d;
        this.b = nVar;
        this.c = list;
        this.d = d2;
        this.e = d3;
        this.f = str;
        this.g = str2;
    }

    public final String a() {
        return this.f;
    }

    public final n b() {
        return this.b;
    }

    public final Double c() {
        return this.e;
    }

    public final Double d() {
        return this.d;
    }

    public final String e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && myobfuscated.Rk0.j.e(this.b, hVar.b) && myobfuscated.Rk0.j.e(this.c, hVar.c) && myobfuscated.Rk0.j.e(this.d, hVar.d) && myobfuscated.Rk0.j.e(this.e, hVar.e) && myobfuscated.Rk0.j.e(this.f, hVar.f) && myobfuscated.Rk0.j.e(this.g, hVar.g);
    }

    public final List f() {
        return this.c;
    }

    public final Double g() {
        return this.a;
    }

    public final int hashCode() {
        Double d = this.a;
        int iB = d.b((this.b.hashCode() + ((d == null ? 0 : d.hashCode()) * 31)) * 31, 31, this.c);
        Double d2 = this.d;
        int iHashCode = (iB + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.e;
        int iHashCode2 = (iHashCode + (d3 == null ? 0 : d3.hashCode())) * 31;
        String str = this.f;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CalculateTextSizesParams(widthConstraint=");
        sb.append(this.a);
        sb.append(", font=");
        sb.append(this.b);
        sb.append(", ranges=");
        sb.append(this.c);
        sb.append(", lineHeight=");
        sb.append(this.d);
        sb.append(", letterSpacing=");
        sb.append(this.e);
        sb.append(", alignment=");
        sb.append(this.f);
        sb.append(", path=");
        return b.r(this.g, ")", sb);
    }
}
