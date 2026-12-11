package myobfuscated.p923fi0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/fi0/l;", "", "", "a", "Ljava/lang/String;", "getDownloadButtonTitle", "()Ljava/lang/String;", "downloadButtonTitle", "b", "getEditButtonTitle", "editButtonTitle", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("download_button_title")
    private final String downloadButtonTitle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("edit_button_title")
    private final String editButtonTitle;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.downloadButtonTitle, lVar.downloadButtonTitle) && j.e(this.editButtonTitle, lVar.editButtonTitle);
    }

    public final int hashCode() {
        return this.editButtonTitle.hashCode() + (this.downloadButtonTitle.hashCode() * 31);
    }

    public final String toString() {
        return d.n("PreviewConfig(downloadButtonTitle=", this.downloadButtonTitle, ", editButtonTitle=", this.editButtonTitle, ")");
    }
}
