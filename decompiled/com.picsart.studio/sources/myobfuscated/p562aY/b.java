package myobfuscated.p562aY;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/aY/b;", "", "Lmyobfuscated/aY/c;", "a", "Lmyobfuscated/aY/c;", "()Lmyobfuscated/aY/c;", "data", "", "b", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "status", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("data")
    private final c data;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("status")
    private final String status;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final c getData() {
        return this.data;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.data, bVar.data) && j.e(this.status, bVar.status);
    }

    public final int hashCode() {
        c cVar = this.data;
        int iHashCode = (cVar == null ? 0 : cVar.hashCode()) * 31;
        String str = this.status;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "Response(data=" + this.data + ", status=" + this.status + ")";
    }
}
