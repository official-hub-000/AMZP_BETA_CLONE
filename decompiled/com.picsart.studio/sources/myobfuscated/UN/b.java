package myobfuscated.UN;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\r"}, d2 = {"Lmyobfuscated/UN/b;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.D0, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "loadingMessage", "downloadVideo", "downloadPhoto", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("loading_message")
    private final String loadingMessage;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("download_video")
    private final String downloadVideo;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("download_photo")
    private final String downloadPhoto;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDownloadPhoto() {
        return this.downloadPhoto;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDownloadVideo() {
        return this.downloadVideo;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getLoadingMessage() {
        return this.loadingMessage;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.title, bVar.title) && myobfuscated.Rk0.j.e(this.loadingMessage, bVar.loadingMessage) && myobfuscated.Rk0.j.e(this.downloadVideo, bVar.downloadVideo) && myobfuscated.Rk0.j.e(this.downloadPhoto, bVar.downloadPhoto);
    }

    public final int hashCode() {
        int iHashCode = this.title.hashCode() * 31;
        String str = this.loadingMessage;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.downloadVideo;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.downloadPhoto;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.loadingMessage;
        return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("BeforeAfterLocalizationKeysDto(title=", str, ", loadingMessage=", str2, ", downloadVideo="), this.downloadVideo, ", downloadPhoto=", this.downloadPhoto, ")");
    }
}
