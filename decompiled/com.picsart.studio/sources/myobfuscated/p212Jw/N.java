package myobfuscated.p212Jw;

import com.picsart.ai.AiXTouchPoint;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class N {
    public final String a;
    public final String b;
    public final AiXTouchPoint c;

    public N(String str, String str2, AiXTouchPoint aiXTouchPoint) {
        j.j(str, "imageUrl");
        j.j(aiXTouchPoint, "xTouchPoint");
        this.a = str;
        this.b = str2;
        this.c = aiXTouchPoint;
    }

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final AiXTouchPoint c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n = (N) obj;
        return j.e(this.a, n.a) && j.e(this.b, n.b) && this.c == n.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("TextSegmentSourceData(imageUrl=", this.a, ", apiEndpoint=", this.b, ", xTouchPoint=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
