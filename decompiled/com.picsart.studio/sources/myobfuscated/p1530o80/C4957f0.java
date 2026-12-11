package myobfuscated.p1530o80;

import com.ironsource.Ve;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/o80/f0;", "", "", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "status", "Lmyobfuscated/o80/g0;", "b", "Lmyobfuscated/o80/g0;", "()Lmyobfuscated/o80/g0;", Ve.n, "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4957f0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("status")
    private final String status;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(Ve.n)
    private final C4960g0 response;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4960g0 getResponse() {
        return this.response;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4957f0)) {
            return false;
        }
        C4957f0 c4957f0 = (C4957f0) obj;
        return j.e(this.status, c4957f0.status) && j.e(this.response, c4957f0.response);
    }

    public final int hashCode() {
        String str = this.status;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C4960g0 c4960g0 = this.response;
        return iHashCode + (c4960g0 != null ? c4960g0.hashCode() : 0);
    }

    public final String toString() {
        return "PaUserSubscription(status=" + this.status + ", response=" + this.response + ")";
    }
}
