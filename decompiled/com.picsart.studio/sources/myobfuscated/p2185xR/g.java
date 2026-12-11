package myobfuscated.p2185xR;

import com.picsart.social.ResponseStatus;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public final ResponseStatus a;
    public final long b;
    public final boolean c;
    public final String d;

    public /* synthetic */ g(ResponseStatus responseStatus, long j, boolean z) {
        this(responseStatus, j, z, null);
    }

    public g(ResponseStatus responseStatus, long j, boolean z, String str) {
        j.j(responseStatus, "status");
        this.a = responseStatus;
        this.b = j;
        this.c = z;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && this.b == gVar.b && this.c == gVar.c && j.e(this.d, gVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "FollowResponse(status=" + this.a + ", userId=" + this.b + ", follow=" + this.c + ", reason=" + this.d + ")";
    }
}
