package myobfuscated.p618bJ;

import android.text.SpannedString;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p257Mg.D;

/* JADX INFO: renamed from: myobfuscated.bJ.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4135d {
    public final SpannedString a;
    public final List b;
    public final List c;
    public final List d;
    public final boolean e;

    public C4135d(SpannedString spannedString, List list, List list2, List list3, boolean z) {
        this.a = spannedString;
        this.b = list;
        this.c = list2;
        this.d = list3;
        this.e = z;
    }

    public static C4135d a(C4135d c4135d, SpannedString spannedString, int i) {
        if ((i & 1) != 0) {
            spannedString = c4135d.a;
        }
        SpannedString spannedString2 = spannedString;
        List list = c4135d.b;
        List list2 = c4135d.c;
        List list3 = c4135d.d;
        boolean z = (i & 16) != 0 ? c4135d.e : true;
        j.j(spannedString2, "description");
        return new C4135d(spannedString2, list, list2, list3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4135d)) {
            return false;
        }
        C4135d c4135d = (C4135d) obj;
        return j.e(this.a, c4135d.a) && j.e(this.b, c4135d.b) && j.e(this.c, c4135d.c) && j.e(this.d, c4135d.d) && this.e == c4135d.e;
    }

    public final int hashCode() {
        return d.b(d.b(d.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DescriptionState(description=");
        sb.append((Object) this.a);
        sb.append(", tagMatches=");
        sb.append(this.b);
        sb.append(", userMatches=");
        D.C(sb, this.c, ", linkMatches=", this.d, ", expandDescription=");
        return d.p(sb, this.e, ")");
    }
}
