package myobfuscated.Th;

import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes5.dex */
public final class o {
    public final long a;

    public o(long j) {
        this.a = j;
    }

    public static n a() {
        n nVar = new n();
        nVar.b = (byte) (nVar.b | 2);
        return nVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof o) && this.a == ((o) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (((int) (j ^ (j >>> 32))) ^ 1000003) * (-721379959);
    }

    public final String toString() {
        return h0.w(this.a, ", webViewRequestMode=0, sessionId=null}", new StringBuilder("PrepareIntegrityTokenRequest{cloudProjectNumber="));
    }
}
