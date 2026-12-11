package myobfuscated.p1298l60;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4642a {
    public final R1 a;
    public final List b;
    public final boolean c;

    public C4642a(R1 r1, List list, boolean z) {
        j.j(list, "additionalSettings");
        this.a = r1;
        this.b = list;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4642a)) {
            return false;
        }
        C4642a c4642a = (C4642a) obj;
        return j.e(this.a, c4642a.a) && j.e(this.b, c4642a.b) && this.c == c4642a.c;
    }

    public final int hashCode() {
        R1 r1 = this.a;
        return d.b((r1 == null ? 0 : r1.a.hashCode()) * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccountInformationEntity(settingsFooter=");
        sb.append(this.a);
        sb.append(", additionalSettings=");
        sb.append(this.b);
        sb.append(", enableHalfAccountSettings=");
        return d.p(sb, this.c, ")");
    }
}
