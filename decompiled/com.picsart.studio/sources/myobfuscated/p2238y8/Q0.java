package myobfuscated.p2238y8;

import java.io.File;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes4.dex */
public final class Q0 {
    public final String a;
    public final long b;
    public final String c;

    public Q0(long j, String str, String str2) {
        this.a = str;
        this.b = j;
        this.c = str2;
    }

    public static final String b(File file, String str) {
        if (file != null && u.s0(file.getName(), "_v3.json", false)) {
            String name = file.getName();
            String strE1 = q.E1(name, '_', name);
            if (strE1.length() == 0) {
                strE1 = null;
            }
            if (strE1 != null) {
                return strE1;
            }
        }
        return str;
    }

    public final String a() {
        return this.a + '_' + this.c + this.b + "_v3.json";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q0)) {
            return false;
        }
        Q0 q0 = (Q0) obj;
        return j.e(this.a, q0.a) && this.b == q0.b && j.e(this.c, q0.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return this.c.hashCode() + ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionFilenameInfo(apiKey=");
        sb.append(this.a);
        sb.append(", timestamp=");
        sb.append(this.b);
        sb.append(", uuid=");
        return a.q(sb, this.c, ')');
    }
}
