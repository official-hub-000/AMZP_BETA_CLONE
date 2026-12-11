package myobfuscated.p1990ui0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/ui0/C;", "", "", "a", "Ljava/lang/Boolean;", "getHistoryUpload", "()Ljava/lang/Boolean;", "historyUpload", "b", "getContactsSync", "contactsSync", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getShakeToOpen", "shakeToOpen", "Lmyobfuscated/ui0/f;", "d", "Lmyobfuscated/ui0/f;", "getImageResolution", "()Lmyobfuscated/ui0/f;", "imageResolution", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("history_upload")
    private final Boolean historyUpload;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("contacts_sync")
    private final Boolean contactsSync;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("shake_to_open")
    private final Boolean shakeToOpen;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("image_resolution")
    private final C5419f imageResolution;

    public C() {
        this(null, null, null, null);
    }

    public C(Boolean bool, Boolean bool2, Boolean bool3, C5419f c5419f) {
        this.historyUpload = bool;
        this.contactsSync = bool2;
        this.shakeToOpen = bool3;
        this.imageResolution = c5419f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return j.e(this.historyUpload, c.historyUpload) && j.e(this.contactsSync, c.contactsSync) && j.e(this.shakeToOpen, c.shakeToOpen) && j.e(this.imageResolution, c.imageResolution);
    }

    public final int hashCode() {
        Boolean bool = this.historyUpload;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.contactsSync;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.shakeToOpen;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        C5419f c5419f = this.imageResolution;
        return iHashCode3 + (c5419f != null ? c5419f.hashCode() : 0);
    }

    public final String toString() {
        return "SettingsPreferencesInfo(historyUpload=" + this.historyUpload + ", contactsSync=" + this.contactsSync + ", shakeToOpen=" + this.shakeToOpen + ", imageResolution=" + this.imageResolution + ")";
    }
}
