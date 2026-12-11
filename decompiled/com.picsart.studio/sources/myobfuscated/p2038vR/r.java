package myobfuscated.p2038vR;

import com.picsart.search.DownloadProgressDialogState$DownloadState;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class r {
    public final Integer a;
    public final DownloadProgressDialogState$DownloadState b;

    public r(Integer num, DownloadProgressDialogState$DownloadState downloadProgressDialogState$DownloadState) {
        j.j(downloadProgressDialogState$DownloadState, "downloadState");
        this.a = num;
        this.b = downloadProgressDialogState$DownloadState;
    }

    public static r a(r rVar, Integer num) {
        DownloadProgressDialogState$DownloadState downloadProgressDialogState$DownloadState = rVar.b;
        rVar.getClass();
        j.j(downloadProgressDialogState$DownloadState, "downloadState");
        return new r(num, downloadProgressDialogState$DownloadState);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.a, rVar.a) && this.b == rVar.b;
    }

    public final int hashCode() {
        Integer num = this.a;
        return this.b.hashCode() + ((num == null ? 0 : num.hashCode()) * 31);
    }

    public final String toString() {
        return "DownloadProgressDialogState(progress=" + this.a + ", downloadState=" + this.b + ")";
    }
}
