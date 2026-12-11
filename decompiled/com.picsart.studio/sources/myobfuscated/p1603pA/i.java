package myobfuscated.p1603pA;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/pA/i;", "", "", "a", "Ljava/lang/Double;", "getCreatedAt", "()Ljava/lang/Double;", "createdAt", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "tmpUrl", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("created_at")
    private final Double createdAt;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("tmp_url")
    private final String tmpUrl;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getTmpUrl() {
        return this.tmpUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.createdAt, iVar.createdAt) && j.e(this.tmpUrl, iVar.tmpUrl);
    }

    public final int hashCode() {
        Double d = this.createdAt;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        String str = this.tmpUrl;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "Results(createdAt=" + this.createdAt + ", tmpUrl=" + this.tmpUrl + ")";
    }
}
