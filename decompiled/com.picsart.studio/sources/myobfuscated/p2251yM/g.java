package myobfuscated.p2251yM;

import com.picsart.mediaimport.ExternalMediaImportResult$Reason;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements i {
    public final ExternalMediaImportResult$Reason a;

    public g(ExternalMediaImportResult$Reason externalMediaImportResult$Reason) {
        j.j(externalMediaImportResult$Reason, "reason");
        this.a = externalMediaImportResult$Reason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && this.a == ((g) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Rejected(reason=" + this.a + ")";
    }
}
