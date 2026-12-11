package myobfuscated.Xe;

import com.google.android.datatransport.runtime.backends.BackendResponse$Status;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final BackendResponse$Status a;
    public final long b;

    public a(BackendResponse$Status backendResponse$Status, long j) {
        if (backendResponse$Status == null) {
            throw new NullPointerException("Null status");
        }
        this.a = backendResponse$Status;
        this.b = j;
    }

    public static a a() {
        return new a(BackendResponse$Status.FATAL_ERROR, -1L);
    }

    public static a b(long j) {
        return new a(BackendResponse$Status.OK, j);
    }

    public static a c() {
        return new a(BackendResponse$Status.TRANSIENT_ERROR, -1L);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.a.equals(aVar.a) && this.b == aVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        long j = this.b;
        return iHashCode ^ ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        sb.append(this.a);
        sb.append(", nextRequestWaitMillis=");
        return h0.w(this.b, "}", sb);
    }
}
