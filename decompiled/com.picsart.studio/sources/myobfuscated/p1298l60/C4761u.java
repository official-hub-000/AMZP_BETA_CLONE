package myobfuscated.p1298l60;

import com.picsart.subscription.TextConfig;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.l60.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4761u {
    public final String a;
    public final List b;
    public final Integer c;
    public final TextConfig d;

    public C4761u(String str, List list, Integer num, TextConfig textConfig) {
        this.a = str;
        this.b = list;
        this.c = num;
        this.d = textConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4761u)) {
            return false;
        }
        C4761u c4761u = (C4761u) obj;
        return j.e(this.a, c4761u.a) && j.e(this.b, c4761u.b) && j.e(this.c, c4761u.c) && j.e(this.d, c4761u.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        List list = this.b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        TextConfig textConfig = this.d;
        return iHashCode3 + (textConfig != null ? textConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbW = e.w("CheckMark(markColor=", this.a, ", markList=", this.b, ", linkRow=");
        sbW.append(this.c);
        sbW.append(", linkText=");
        sbW.append(this.d);
        sbW.append(")");
        return sbW.toString();
    }
}
