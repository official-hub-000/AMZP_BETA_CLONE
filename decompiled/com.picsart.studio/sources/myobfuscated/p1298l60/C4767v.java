package myobfuscated.p1298l60;

import com.picsart.subscription.TextConfig;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.l60.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4767v {
    public final String a;
    public final TextConfig b;
    public final List c;

    public C4767v(TextConfig textConfig, String str, List list) {
        this.a = str;
        this.b = textConfig;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4767v)) {
            return false;
        }
        C4767v c4767v = (C4767v) obj;
        return j.e(this.a, c4767v.a) && j.e(this.b, c4767v.b) && j.e(this.c, c4767v.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        TextConfig textConfig = this.b;
        int iHashCode2 = (iHashCode + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        List list = this.c;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ColumnProperty(id=");
        sb.append(this.a);
        sb.append(", textConfig=");
        sb.append(this.b);
        sb.append(", backgroundColor=");
        return e.u(sb, this.c, ")");
    }
}
