package myobfuscated.p1696qd0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005¨\u0006\n"}, d2 = {"Lmyobfuscated/qd0/b;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "url", "b", "getDownloadUrl", "downloadUrl", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("url")
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("download_url")
    private final String downloadUrl;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.url, bVar.url) && j.e(this.downloadUrl, bVar.downloadUrl);
    }

    public final int hashCode() {
        return this.downloadUrl.hashCode() + (this.url.hashCode() * 31);
    }

    public final String toString() {
        return d.n("CopyFileResponse(url=", this.url, ", downloadUrl=", this.downloadUrl, ")");
    }
}
