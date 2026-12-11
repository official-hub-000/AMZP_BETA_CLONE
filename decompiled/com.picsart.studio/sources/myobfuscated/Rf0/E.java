package myobfuscated.Rf0;

import com.ironsource.Ve;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/Rf0/E;", "", "", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "status", "Lmyobfuscated/Rf0/C;", "b", "Lmyobfuscated/Rf0/C;", "()Lmyobfuscated/Rf0/C;", Ve.n, "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class E {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final String status;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Ve.n)
    private final C response;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C getResponse() {
        return this.response;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return myobfuscated.Rk0.j.e(this.status, e.status) && myobfuscated.Rk0.j.e(this.response, e.response);
    }

    public final int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        C c = this.response;
        return iHashCode + (c == null ? 0 : c.hashCode());
    }

    public final String toString() {
        return "WhisperxSubmitResponse(status=" + this.status + ", response=" + this.response + ")";
    }
}
