package myobfuscated.KK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: renamed from: myobfuscated.KK.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3596m implements InterfaceC3627w1 {
    public static final C3593l Companion = new C3593l();
    public static final myobfuscated.Ck0.g[] h = {null, null, kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p207Jq.e(6)), null, null, null, null};
    public final Double a;
    public final myobfuscated.p2105wK.n b;
    public final List c;
    public final Double d;
    public final Double e;
    public final String f;
    public final String g;

    public /* synthetic */ C3596m(int i, Double d, myobfuscated.p2105wK.n nVar, List list, Double d2, Double d3, String str, String str2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = d;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = nVar;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = list;
        }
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

    public final myobfuscated.p2105wK.h a() {
        List list;
        myobfuscated.p2105wK.n nVar = this.b;
        if (nVar == null || (list = this.c) == null) {
            return null;
        }
        return new myobfuscated.p2105wK.h(this.a, nVar, list, this.d, this.e, this.f, this.g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3596m)) {
            return false;
        }
        C3596m c3596m = (C3596m) obj;
        return myobfuscated.Rk0.j.e(this.a, c3596m.a) && myobfuscated.Rk0.j.e(this.b, c3596m.b) && myobfuscated.Rk0.j.e(this.c, c3596m.c) && myobfuscated.Rk0.j.e(this.d, c3596m.d) && myobfuscated.Rk0.j.e(this.e, c3596m.e) && myobfuscated.Rk0.j.e(this.f, c3596m.f) && myobfuscated.Rk0.j.e(this.g, c3596m.g);
    }

    public final int hashCode() {
        Double d = this.a;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        myobfuscated.p2105wK.n nVar = this.b;
        int iHashCode2 = (iHashCode + (nVar == null ? 0 : nVar.hashCode())) * 31;
        List list = this.c;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Double d2 = this.d;
        int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.e;
        int iHashCode5 = (iHashCode4 + (d3 == null ? 0 : d3.hashCode())) * 31;
        String str = this.f;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        return iHashCode6 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CalculateTextSizesPayload(widthConstraint=");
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
        return myobfuscated.A7.b.r(this.g, ")", sb);
    }
}
