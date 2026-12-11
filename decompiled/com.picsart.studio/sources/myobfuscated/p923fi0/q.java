package myobfuscated.p923fi0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/fi0/q;", "", "", "a", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "uploadImageSize", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "uploadType", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("upload_image_size")
    private final Integer uploadImageSize = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("upload_type")
    private final String uploadType = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getUploadImageSize() {
        return this.uploadImageSize;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getUploadType() {
        return this.uploadType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return j.e(this.uploadImageSize, qVar.uploadImageSize) && j.e(this.uploadType, qVar.uploadType);
    }

    public final int hashCode() {
        Integer num = this.uploadImageSize;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.uploadType;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "UploadParams(uploadImageSize=" + this.uploadImageSize + ", uploadType=" + this.uploadType + ")";
    }
}
