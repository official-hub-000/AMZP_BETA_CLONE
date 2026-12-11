package myobfuscated.p618bJ;

import android.text.SpannedString;
import java.util.List;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;

/* JADX INFO: renamed from: myobfuscated.bJ.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4156z extends E {
    public final SpannedString a;
    public final List b;
    public final List c;
    public final List d;

    public C4156z(SpannedString spannedString, List list, List list2, List list3) {
        this.a = spannedString;
        this.b = list;
        this.c = list2;
        this.d = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4156z)) {
            return false;
        }
        C4156z c4156z = (C4156z) obj;
        return j.e(this.a, c4156z.a) && j.e(this.b, c4156z.b) && j.e(this.c, c4156z.c) && j.e(this.d, c4156z.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + d.b(d.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DescriptionParseAction(description=");
        sb.append((Object) this.a);
        sb.append(", tagMatchResult=");
        sb.append(this.b);
        sb.append(", userMentionsMatchResult=");
        return f.w(sb, this.c, ", linksMatchResult=", this.d, ")");
    }
}
