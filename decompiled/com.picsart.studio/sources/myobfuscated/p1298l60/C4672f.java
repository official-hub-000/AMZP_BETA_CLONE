package myobfuscated.p1298l60;

import com.ironsource.X3;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: renamed from: myobfuscated.l60.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4672f {
    public final String a;
    public final Integer b;
    public final int c;

    public C4672f(String str, int i, Integer num) {
        j.j(str, X3.i.K0);
        this.a = str;
        this.b = num;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4672f)) {
            return false;
        }
        C4672f c4672f = (C4672f) obj;
        return j.e(this.a, c4672f.a) && j.e(this.b, c4672f.b) && Float.compare(72.0f, 72.0f) == 0 && this.c == c4672f.c && Float.compare(10.0f, 10.0f) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return Float.floatToIntBits(10.0f) + ((b.j(72.0f, (iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BadgeData(text=");
        sb.append(this.a);
        sb.append(", backgroundDrawable=");
        sb.append(this.b);
        sb.append(", cornerRadius=72.0, textColor=");
        return a.g(this.c, ", textFontSize=10.0)", sb);
    }
}
