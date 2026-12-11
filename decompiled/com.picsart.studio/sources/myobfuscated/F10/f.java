package myobfuscated.F10;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/F10/f;", "", "", "a", "Ljava/lang/String;", "getPhotoUrl", "()Ljava/lang/String;", "photoUrl", "b", "getMaskUrl", "maskUrl", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("photoUrl")
    private final String photoUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("maskUrl")
    private final String maskUrl;

    public f(String str, String str2) {
        j.j(str, "photoUrl");
        j.j(str2, "maskUrl");
        this.photoUrl = str;
        this.maskUrl = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.photoUrl, fVar.photoUrl) && j.e(this.maskUrl, fVar.maskUrl);
    }

    public final int hashCode() {
        return this.maskUrl.hashCode() + (this.photoUrl.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("ObjectRemovalWorkflowParams(photoUrl=", this.photoUrl, ", maskUrl=", this.maskUrl, ")");
    }
}
