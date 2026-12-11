package myobfuscated.p1912tg0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/tg0/e;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "downloadUrl", "", "b", "I", "()I", "userTrackLimit", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("download_url")
    private final String downloadUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("user_track_limit")
    private final int userTrackLimit;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDownloadUrl() {
        return this.downloadUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getUserTrackLimit() {
        return this.userTrackLimit;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.downloadUrl, eVar.downloadUrl) && this.userTrackLimit == eVar.userTrackLimit;
    }

    public final int hashCode() {
        return (this.downloadUrl.hashCode() * 31) + this.userTrackLimit;
    }

    public final String toString() {
        return f.t(this.userTrackLimit, "Response(downloadUrl=", this.downloadUrl, ", userTrackLimit=", ")");
    }
}
