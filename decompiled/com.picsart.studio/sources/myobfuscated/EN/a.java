package myobfuscated.EN;

import com.picsart.social.ResponseStatus;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final ResponseStatus a;
    public final int b;

    public a(ResponseStatus responseStatus, int i) {
        j.j(responseStatus, "status");
        this.a = responseStatus;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "FollowErrorResult(status=" + this.a + ", position=" + this.b + ")";
    }
}
