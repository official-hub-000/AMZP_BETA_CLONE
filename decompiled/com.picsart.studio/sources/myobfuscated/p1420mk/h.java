package myobfuscated.p1420mk;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes6.dex */
public final class h {
    public final String a;
    public final long b;
    public final String c;
    public final List d;

    public h(long j, String str, String str2, List list) {
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h.class != obj.getClass()) {
            return false;
        }
        h hVar = (h) obj;
        if (this.b == hVar.b && this.a.equals(hVar.a) && this.c.equals(hVar.c)) {
            return this.d.equals(hVar.d);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return this.d.hashCode() + b.c((iHashCode + ((int) (j ^ (j >>> 32)))) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RefreshTokenResult{accessToken='#####', expiresInMillis=");
        sb.append(this.b);
        sb.append(", refreshToken='#####', scopes=");
        return i.t(sb, this.d, '}');
    }
}
