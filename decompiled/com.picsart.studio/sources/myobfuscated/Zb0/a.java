package myobfuscated.Zb0;

import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lmyobfuscated/Zb0/a;", "", "", "a", "Ljava/lang/String;", "getContentId", "()Ljava/lang/String;", "contentId", "", "b", "Z", "isPremium", "()Z", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("contentId")
    private final String contentId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("isPremium")
    private final boolean isPremium;

    public a(String str, boolean z) {
        j.j(str, "contentId");
        this.contentId = str;
        this.isPremium = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.contentId, aVar.contentId) && this.isPremium == aVar.isPremium;
    }

    public final int hashCode() {
        return (this.contentId.hashCode() * 31) + (this.isPremium ? 1231 : 1237);
    }

    public final String toString() {
        return i.p("SaveRequestBody(contentId=", this.contentId, ", isPremium=", ")", this.isPremium);
    }
}
