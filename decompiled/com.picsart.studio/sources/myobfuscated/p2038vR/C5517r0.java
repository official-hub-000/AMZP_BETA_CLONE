package myobfuscated.p2038vR;

import com.ironsource.B5;
import com.ironsource.O6;
import myobfuscated.A7.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.vR.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5517r0 extends E {
    public final String a;
    public final String b;
    public final int c;
    public final String d;

    public C5517r0(String str, String str2, int i, String str3) {
        j.j(str, "source");
        j.j(str2, B5.p);
        j.j(str3, O6.e1);
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5517r0)) {
            return false;
        }
        C5517r0 c5517r0 = (C5517r0) obj;
        return j.e(this.a, c5517r0.a) && j.e(this.b, c5517r0.b) && this.c == c5517r0.c && j.e(this.d, c5517r0.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((b.c(b.c(3507061, 31, this.a), 31, this.b) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("AIBannerView(type=t2i, source=", this.a, ", origin=", this.b, ", position=");
        sbS.append(this.c);
        sbS.append(", sid=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
