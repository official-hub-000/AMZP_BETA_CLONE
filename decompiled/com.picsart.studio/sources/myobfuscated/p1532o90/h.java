package myobfuscated.p1532o90;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class h {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final a e;
    public final boolean f;

    public /* synthetic */ h() {
        this("", "", -1, -1, null, false);
    }

    public h(String str, String str2, int i, int i2, a aVar, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = aVar;
        this.f = z;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && this.c == hVar.c && this.d == hVar.d && j.e(this.e, hVar.e) && this.f == hVar.f;
    }

    public final int hashCode() {
        int iC = (((b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31) + this.d) * 31;
        a aVar = this.e;
        return ((iC + (aVar == null ? 0 : aVar.hashCode())) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ToolTipConfig(text=", this.a, ", textPosition=", this.b, ", sessionStart=");
        d.z(this.c, this.d, ", dailyRepeat=", ", media=", sbS);
        sbS.append(this.e);
        sbS.append(", usePulsingIcon=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
