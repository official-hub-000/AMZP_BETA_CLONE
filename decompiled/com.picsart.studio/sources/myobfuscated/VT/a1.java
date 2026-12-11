package myobfuscated.VT;

import com.picsart.social.ResponseStatus;

/* JADX INFO: loaded from: classes7.dex */
public final class a1 extends AbstractC3880b {
    public final ResponseStatus a;
    public final String b;

    public /* synthetic */ a1(ResponseStatus responseStatus) {
        this(responseStatus, "");
    }

    public a1(ResponseStatus responseStatus, String str) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        this.a = responseStatus;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a1)) {
            return false;
        }
        a1 a1Var = (a1) obj;
        return this.a == a1Var.a && myobfuscated.Rk0.j.e(this.b, a1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "VerifyResponseState(status=" + this.a + ", message=" + this.b + ")";
    }
}
