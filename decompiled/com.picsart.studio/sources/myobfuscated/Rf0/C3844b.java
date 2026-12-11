package myobfuscated.Rf0;

import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.Rf0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\n"}, d2 = {"Lmyobfuscated/Rf0/b;", "", "", "a", "Ljava/lang/String;", "getUrl", "()Ljava/lang/String;", "url", "b", "downloadUrl", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3844b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("download_url")
    private final String downloadUrl;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDownloadUrl() {
        return this.downloadUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3844b)) {
            return false;
        }
        C3844b c3844b = (C3844b) obj;
        return myobfuscated.Rk0.j.e(this.url, c3844b.url) && myobfuscated.Rk0.j.e(this.downloadUrl, c3844b.downloadUrl);
    }

    public final int hashCode() {
        return this.downloadUrl.hashCode() + (this.url.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("AudioUrls(url=", this.url, ", downloadUrl=", this.downloadUrl, ")");
    }
}
