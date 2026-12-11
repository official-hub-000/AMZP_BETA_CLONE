package myobfuscated.p768dT;

import com.picsart.sharesheet.api.ShareResult$Failure$FailureType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements f {
    public final Throwable a;
    public final String b;
    public final ShareResult$Failure$FailureType c;

    public /* synthetic */ c(String str) {
        this(null, str, ShareResult$Failure$FailureType.GENERAL);
    }

    public c(Throwable th, String str, ShareResult$Failure$FailureType shareResult$Failure$FailureType) {
        j.j(shareResult$Failure$FailureType, "failureType");
        this.a = th;
        this.b = str;
        this.c = shareResult$Failure$FailureType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && this.c == cVar.c;
    }

    public final int hashCode() {
        Throwable th = this.a;
        int iHashCode = (th == null ? 0 : th.hashCode()) * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Failure(error=" + this.a + ", message=" + this.b + ", failureType=" + this.c + ")";
    }
}
