package myobfuscated.B10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\r\u0010\u0005R\"\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0011\u001a\u0004\b\f\u0010\u0012R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0014\u0010\u0005R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0004\u001a\u0004\b\u0016\u0010\u0005R\u001a\u0010\u001c\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u0019\u0010\u001b¨\u0006\u001d"}, d2 = {"Lmyobfuscated/B10/d;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "buttonTitle", "", "b", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "limit", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "mediaType", "", "Lmyobfuscated/B10/c;", "Ljava/util/List;", "()Ljava/util/List;", "mediaData", "e", "pageTitle", InneractiveMediationDefs.GENDER_FEMALE, X3.i.D0, "", "g", "Z", "()Z", "isNewOnboardingEnabled", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_title")
    private final String buttonTitle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("limit")
    private final Integer limit;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("media_type")
    private final String mediaType;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("media_data")
    private final List<c> mediaData;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("page_title")
    private final String pageTitle;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_new_onboarding_enabled")
    private final boolean isNewOnboardingEnabled;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getButtonTitle() {
        return this.buttonTitle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getLimit() {
        return this.limit;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getMediaData() {
        return this.mediaData;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getMediaType() {
        return this.mediaType;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPageTitle() {
        return this.pageTitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.buttonTitle, dVar.buttonTitle) && j.e(this.limit, dVar.limit) && j.e(this.mediaType, dVar.mediaType) && j.e(this.mediaData, dVar.mediaData) && j.e(this.pageTitle, dVar.pageTitle) && j.e(this.title, dVar.title) && this.isNewOnboardingEnabled == dVar.isNewOnboardingEnabled;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getIsNewOnboardingEnabled() {
        return this.isNewOnboardingEnabled;
    }

    public final int hashCode() {
        String str = this.buttonTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.limit;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.mediaType;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<c> list = this.mediaData;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.pageTitle;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.title;
        return ((iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31) + (this.isNewOnboardingEnabled ? 1231 : 1237);
    }

    public final String toString() {
        String str = this.buttonTitle;
        Integer num = this.limit;
        String str2 = this.mediaType;
        List<c> list = this.mediaData;
        String str3 = this.pageTitle;
        String str4 = this.title;
        boolean z = this.isNewOnboardingEnabled;
        StringBuilder sb = new StringBuilder("OnboardingConfig(buttonTitle=");
        sb.append(str);
        sb.append(", limit=");
        sb.append(num);
        sb.append(", mediaType=");
        q.u(str2, ", mediaData=", ", pageTitle=", sb, list);
        myobfuscated.A7.b.B(sb, str3, ", title=", str4, ", isNewOnboardingEnabled=");
        return myobfuscated.p1229k9.d.p(sb, z, ")");
    }
}
