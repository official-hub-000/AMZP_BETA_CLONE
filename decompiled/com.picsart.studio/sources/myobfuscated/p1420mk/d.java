package myobfuscated.p1420mk;

import com.linecorp.linesdk.LineIdToken;
import j$.util.DesugarCollections;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final c a;
    public final List b;
    public final LineIdToken c;

    public d(c cVar, List list, LineIdToken lineIdToken) {
        this.a = cVar;
        this.b = DesugarCollections.unmodifiableList(list);
        this.c = lineIdToken;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d.class == obj.getClass()) {
            d dVar = (d) obj;
            LineIdToken lineIdToken = dVar.c;
            if (!this.a.equals(dVar.a) || !this.b.equals(dVar.b)) {
                return false;
            }
            LineIdToken lineIdToken2 = this.c;
            if (lineIdToken2 != null) {
                return lineIdToken2.equals(lineIdToken);
            }
            if (lineIdToken == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        LineIdToken lineIdToken = this.c;
        return iHashCode + (lineIdToken != null ? lineIdToken.hashCode() : 0);
    }

    public final String toString() {
        return "IssueAccessTokenResult{accessToken=#####, scopes=" + this.b + ", idToken=" + this.c + '}';
    }
}
