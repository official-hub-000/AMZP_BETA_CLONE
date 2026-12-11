package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\n\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/o80/S;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "coverUrl", "e", "mediaType", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "placeholderUrl", "", "d", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "hasAudio", "action", "endAction", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class S {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("cover_url")
    private final String coverUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("media_type")
    private final String mediaType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("placeholder")
    private final String placeholderUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("has_audio")
    private final Boolean hasAudio;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("action")
    private final String action;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("end_action")
    private final String endAction;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCoverUrl() {
        return this.coverUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getEndAction() {
        return this.endAction;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getHasAudio() {
        return this.hasAudio;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getMediaType() {
        return this.mediaType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s = (S) obj;
        return j.e(this.coverUrl, s.coverUrl) && j.e(this.mediaType, s.mediaType) && j.e(this.placeholderUrl, s.placeholderUrl) && j.e(this.hasAudio, s.hasAudio) && j.e(this.action, s.action) && j.e(this.endAction, s.endAction);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getPlaceholderUrl() {
        return this.placeholderUrl;
    }

    public final int hashCode() {
        String str = this.coverUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.mediaType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.placeholderUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.hasAudio;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.action;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.endAction;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        String str = this.coverUrl;
        String str2 = this.mediaType;
        String str3 = this.placeholderUrl;
        Boolean bool = this.hasAudio;
        String str4 = this.action;
        String str5 = this.endAction;
        StringBuilder sbS = d.s("HouseInterstitialMediaModel(coverUrl=", str, ", mediaType=", str2, ", placeholderUrl=");
        i.y(bool, str3, ", hasAudio=", ", action=", sbS);
        return a.r(sbS, str4, ", endAction=", str5, ")");
    }
}
