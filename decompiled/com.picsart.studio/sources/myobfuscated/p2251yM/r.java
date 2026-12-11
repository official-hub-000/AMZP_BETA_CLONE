package myobfuscated.p2251yM;

import com.picsart.mediaimport.ExternalMediaRoutingPolicy$Reason;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class r {
    public final ExternalMediaRoutingPolicy$Reason a;

    public r(ExternalMediaRoutingPolicy$Reason externalMediaRoutingPolicy$Reason) {
        j.j(externalMediaRoutingPolicy$Reason, "reason");
        this.a = externalMediaRoutingPolicy$Reason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && this.a == ((r) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Rejected(reason=" + this.a + ")";
    }
}
