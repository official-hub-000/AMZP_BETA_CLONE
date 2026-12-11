package myobfuscated.p766dR;

import com.picsart.social.ResponseStatus;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class s {
    public final ResponseStatus a;
    public final String b;

    public /* synthetic */ s(ResponseStatus responseStatus) {
        this(responseStatus, "");
    }

    public s(ResponseStatus responseStatus, String str) {
        j.j(responseStatus, "status");
        this.a = responseStatus;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.a == sVar.a && j.e(this.b, sVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "UpdateEmailResponse(status=" + this.a + ", message=" + this.b + ")";
    }
}
