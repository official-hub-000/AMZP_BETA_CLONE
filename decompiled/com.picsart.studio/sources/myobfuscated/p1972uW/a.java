package myobfuscated.p1972uW;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006¨\u0006\u0011"}, d2 = {"Lmyobfuscated/uW/a;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "chooserTitle", "b", "chooserIconUrl", "chooserDirectory", "d", "chooserUrl", "e", "photoId", InneractiveMediationDefs.GENDER_FEMALE, "toolHook", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("chooser_title")
    private final String chooserTitle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("chooser_icon_url")
    private final String chooserIconUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("chooser_directory")
    private final String chooserDirectory;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("chooser_url")
    private final String chooserUrl;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("photo_id")
    private final String photoId;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("tool_hook")
    private final String toolHook;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getChooserDirectory() {
        return this.chooserDirectory;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getChooserIconUrl() {
        return this.chooserIconUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getChooserTitle() {
        return this.chooserTitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getChooserUrl() {
        return this.chooserUrl;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPhotoId() {
        return this.photoId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.chooserTitle, aVar.chooserTitle) && j.e(this.chooserIconUrl, aVar.chooserIconUrl) && j.e(this.chooserDirectory, aVar.chooserDirectory) && j.e(this.chooserUrl, aVar.chooserUrl) && j.e(this.photoId, aVar.photoId) && j.e(this.toolHook, aVar.toolHook);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getToolHook() {
        return this.toolHook;
    }

    public final int hashCode() {
        String str = this.chooserTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.chooserIconUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.chooserDirectory;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.chooserUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.photoId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.toolHook;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        String str = this.chooserTitle;
        String str2 = this.chooserIconUrl;
        String str3 = this.chooserDirectory;
        String str4 = this.chooserUrl;
        String str5 = this.photoId;
        String str6 = this.toolHook;
        StringBuilder sbS = d.s("ChallangesAssetData(chooserTitle=", str, ", chooserIconUrl=", str2, ", chooserDirectory=");
        b.B(sbS, str3, ", chooserUrl=", str4, ", photoId=");
        return myobfuscated.S6.a.r(sbS, str5, ", toolHook=", str6, ")");
    }
}
