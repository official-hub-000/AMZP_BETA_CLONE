package myobfuscated.p1986ug0;

import com.ironsource.Ve;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/ug0/a;", "", "Lmyobfuscated/ug0/f;", "a", "Lmyobfuscated/ug0/f;", "()Lmyobfuscated/ug0/f;", Ve.n, "", "b", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "status", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(Ve.n)
    private final f response;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("status")
    private final String status;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final f getResponse() {
        return this.response;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.response, aVar.response) && j.e(this.status, aVar.status);
    }

    public final int hashCode() {
        return this.status.hashCode() + (this.response.hashCode() * 31);
    }

    public final String toString() {
        return "AiMusicCategoriesResponse(response=" + this.response + ", status=" + this.status + ")";
    }
}
