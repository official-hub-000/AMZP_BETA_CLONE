package myobfuscated.VT;

import com.picsart.social.ResponseStatus;

/* JADX INFO: renamed from: myobfuscated.VT.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3896j extends AbstractC3880b {
    public final ResponseStatus a;

    public C3896j(ResponseStatus responseStatus) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        this.a = responseStatus;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3896j) && this.a == ((C3896j) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CheckPassState(status=" + this.a + ")";
    }
}
