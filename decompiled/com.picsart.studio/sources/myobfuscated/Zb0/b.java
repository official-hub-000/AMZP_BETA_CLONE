package myobfuscated.Zb0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/Zb0/b;", "", "", "a", "Ljava/lang/String;", "getContentId", "()Ljava/lang/String;", "contentId", "b", "getContentType", "contentType", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("contentId")
    private final String contentId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("contentType")
    private final String contentType;

    public b(String str) {
        j.j(str, "contentId");
        this.contentId = str;
        this.contentType = "PHOTO";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.contentId, bVar.contentId) && j.e(this.contentType, bVar.contentType);
    }

    public final int hashCode() {
        return this.contentType.hashCode() + (this.contentId.hashCode() * 31);
    }

    public final String toString() {
        return d.n("UnSaveRequestBody(contentId=", this.contentId, ", contentType=", this.contentType, ")");
    }
}
