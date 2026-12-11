package myobfuscated.p1064hi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\u000bR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0012\u0010\u000bR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\n\u001a\u0004\b\u000e\u0010\u000bR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\n\u001a\u0004\b\u0014\u0010\u000bR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\n\u001a\u0004\b\u0011\u0010\u000b¨\u0006\u0018"}, d2 = {"Lmyobfuscated/hi0/h;", "", "", "a", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "enabled", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "emptyStateTitle", "emptyStateDescription", "d", "h", "recentEmptyStateTitle", "e", "g", "recentEmptyStateDescription", InneractiveMediationDefs.GENDER_FEMALE, "flowVariant", "migrationPopupTitle", "migrationPopupDescription", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("enabled")
    private final boolean enabled = false;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("empty_state_title")
    private final String emptyStateTitle = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("empty_state_description")
    private final String emptyStateDescription = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("recent_empty_state_title")
    private final String recentEmptyStateTitle = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("recent_empty_state_description")
    private final String recentEmptyStateDescription = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("flow_variant")
    private final String flowVariant = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("migration_popup_title")
    private final String migrationPopupTitle = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("migration_popup_description")
    private final String migrationPopupDescription = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getEmptyStateDescription() {
        return this.emptyStateDescription;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEmptyStateTitle() {
        return this.emptyStateTitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getFlowVariant() {
        return this.flowVariant;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getMigrationPopupDescription() {
        return this.migrationPopupDescription;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.enabled == hVar.enabled && j.e(this.emptyStateTitle, hVar.emptyStateTitle) && j.e(this.emptyStateDescription, hVar.emptyStateDescription) && j.e(this.recentEmptyStateTitle, hVar.recentEmptyStateTitle) && j.e(this.recentEmptyStateDescription, hVar.recentEmptyStateDescription) && j.e(this.flowVariant, hVar.flowVariant) && j.e(this.migrationPopupTitle, hVar.migrationPopupTitle) && j.e(this.migrationPopupDescription, hVar.migrationPopupDescription);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getMigrationPopupTitle() {
        return this.migrationPopupTitle;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getRecentEmptyStateDescription() {
        return this.recentEmptyStateDescription;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getRecentEmptyStateTitle() {
        return this.recentEmptyStateTitle;
    }

    public final int hashCode() {
        int i = (this.enabled ? 1231 : 1237) * 31;
        String str = this.emptyStateTitle;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.emptyStateDescription;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.recentEmptyStateTitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.recentEmptyStateDescription;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.flowVariant;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.migrationPopupTitle;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.migrationPopupDescription;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.enabled;
        String str = this.emptyStateTitle;
        String str2 = this.emptyStateDescription;
        String str3 = this.recentEmptyStateTitle;
        String str4 = this.recentEmptyStateDescription;
        String str5 = this.flowVariant;
        String str6 = this.migrationPopupTitle;
        String str7 = this.migrationPopupDescription;
        StringBuilder sbP = AbstractC5560a.p("SavedConfig(enabled=", ", emptyStateTitle=", str, ", emptyStateDescription=", z);
        b.B(sbP, str2, ", recentEmptyStateTitle=", str3, ", recentEmptyStateDescription=");
        b.B(sbP, str4, ", flowVariant=", str5, ", migrationPopupTitle=");
        return a.r(sbP, str6, ", migrationPopupDescription=", str7, ")");
    }
}
