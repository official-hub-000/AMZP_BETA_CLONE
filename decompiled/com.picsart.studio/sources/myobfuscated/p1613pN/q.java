package myobfuscated.p1613pN;

import com.picsart.social.ResponseStatus;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class q {
    public final ResponseStatus a;
    public final o b;
    public final List c;
    public final boolean d;

    public q(ResponseStatus responseStatus, o oVar, List list, int i) {
        this(responseStatus, (i & 2) != 0 ? null : oVar, (i & 4) != 0 ? EmptyList.INSTANCE : list, false);
    }

    public q(ResponseStatus responseStatus, o oVar, List list, boolean z) {
        j.j(responseStatus, "status");
        j.j(list, "items");
        this.a = responseStatus;
        this.b = oVar;
        this.c = list;
        this.d = z;
    }

    public static q a(q qVar, ResponseStatus responseStatus, List list, int i) {
        if ((i & 1) != 0) {
            responseStatus = qVar.a;
        }
        o oVar = qVar.b;
        if ((i & 4) != 0) {
            list = qVar.c;
        }
        boolean z = (i & 8) != 0 ? qVar.d : false;
        qVar.getClass();
        j.j(responseStatus, "status");
        j.j(list, "items");
        return new q(responseStatus, oVar, list, z);
    }

    public final List b() {
        return this.c;
    }

    public final o c() {
        return this.b;
    }

    public final ResponseStatus d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.a == qVar.a && j.e(this.b, qVar.b) && j.e(this.c, qVar.c) && this.d == qVar.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        o oVar = this.b;
        return d.b((iHashCode + (oVar == null ? 0 : oVar.hashCode())) * 31, 31, this.c) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "NotificationResponse(status=" + this.a + ", metadataInfo=" + this.b + ", items=" + this.c + ", isInitialPage=" + this.d + ")";
    }
}
