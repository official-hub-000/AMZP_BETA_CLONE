package myobfuscated.p1420mk;

import j$.util.DesugarCollections;
import java.util.List;
import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final long b;
    public final List c;

    public a(long j, String str, List list) {
        this.a = str;
        this.b = j;
        this.c = DesugarCollections.unmodifiableList(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        if (this.b == aVar.b && this.a.equals(aVar.a)) {
            return this.c.equals(aVar.c);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return this.c.hashCode() + ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessTokenVerificationResult{channelId='");
        sb.append(this.a);
        sb.append("', expiresInMillis=");
        sb.append(this.b);
        sb.append(", scopes=");
        return i.t(sb, this.c, '}');
    }
}
