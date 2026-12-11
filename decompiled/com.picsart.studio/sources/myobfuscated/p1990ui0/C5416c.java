package myobfuscated.p1990ui0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.S6.a;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.ui0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b!\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001a\u0010\u0016\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001a\u0010\u0019\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0004\u001a\u0004\b\u0018\u0010\u0006R\u001a\u0010\u001c\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b\u001b\u0010\u0006R\u001a\u0010\u001f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0004\u001a\u0004\b\u001e\u0010\u0006R\u001a\u0010\"\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0004\u001a\u0004\b!\u0010\u0006¨\u0006#"}, d2 = {"Lmyobfuscated/ui0/c;", "", "", "a", "Z", "getCanOpenSystemSettings", "()Z", "canOpenSystemSettings", "b", "getCanClearCache", "canClearCache", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getCanLogout", "canLogout", "d", "getCanDeleteAccount", "canDeleteAccount", "e", "getCanUseContactsSync", "canUseContactsSync", InneractiveMediationDefs.GENDER_FEMALE, "getCanUseNotifications", "canUseNotifications", "g", "getCanManageDevices", "canManageDevices", "h", "getCanChooseLanguage", "canChooseLanguage", "i", "getCanShowSocialConnections", "canShowSocialConnections", "j", "getCanShowAdsInfo", "canShowAdsInfo", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C5416c {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("canLogout")
    private final boolean canLogout;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("canDeleteAccount")
    private final boolean canDeleteAccount;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("canManageDevices")
    private final boolean canManageDevices;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("canChooseLanguage")
    private final boolean canChooseLanguage;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("canShowAdsInfo")
    private final boolean canShowAdsInfo;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("canOpenSystemSettings")
    private final boolean canOpenSystemSettings = true;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("canClearCache")
    private final boolean canClearCache = true;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("canUseContactsSync")
    private final boolean canUseContactsSync = true;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("canUseNotifications")
    private final boolean canUseNotifications = true;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("canShowSocialConnections")
    private final boolean canShowSocialConnections = true;

    public C5416c(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.canLogout = z;
        this.canDeleteAccount = z2;
        this.canManageDevices = z3;
        this.canChooseLanguage = z4;
        this.canShowAdsInfo = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5416c)) {
            return false;
        }
        C5416c c5416c = (C5416c) obj;
        return this.canOpenSystemSettings == c5416c.canOpenSystemSettings && this.canClearCache == c5416c.canClearCache && this.canLogout == c5416c.canLogout && this.canDeleteAccount == c5416c.canDeleteAccount && this.canUseContactsSync == c5416c.canUseContactsSync && this.canUseNotifications == c5416c.canUseNotifications && this.canManageDevices == c5416c.canManageDevices && this.canChooseLanguage == c5416c.canChooseLanguage && this.canShowSocialConnections == c5416c.canShowSocialConnections && this.canShowAdsInfo == c5416c.canShowAdsInfo;
    }

    public final int hashCode() {
        return ((((((((((((((((((this.canOpenSystemSettings ? 1231 : 1237) * 31) + (this.canClearCache ? 1231 : 1237)) * 31) + (this.canLogout ? 1231 : 1237)) * 31) + (this.canDeleteAccount ? 1231 : 1237)) * 31) + (this.canUseContactsSync ? 1231 : 1237)) * 31) + (this.canUseNotifications ? 1231 : 1237)) * 31) + (this.canManageDevices ? 1231 : 1237)) * 31) + (this.canChooseLanguage ? 1231 : 1237)) * 31) + (this.canShowSocialConnections ? 1231 : 1237)) * 31) + (this.canShowAdsInfo ? 1231 : 1237);
    }

    public final String toString() {
        boolean z = this.canOpenSystemSettings;
        boolean z2 = this.canClearCache;
        boolean z3 = this.canLogout;
        boolean z4 = this.canDeleteAccount;
        boolean z5 = this.canUseContactsSync;
        boolean z6 = this.canUseNotifications;
        boolean z7 = this.canManageDevices;
        boolean z8 = this.canChooseLanguage;
        boolean z9 = this.canShowSocialConnections;
        boolean z10 = this.canShowAdsInfo;
        StringBuilder sbX = a.x("SettingsCapabilitiesInfo(canOpenSystemSettings=", ", canClearCache=", z, z2, ", canLogout=");
        AbstractC5560a.y(", canDeleteAccount=", ", canUseContactsSync=", sbX, z3, z4);
        AbstractC5560a.y(", canUseNotifications=", ", canManageDevices=", sbX, z5, z6);
        AbstractC5560a.y(", canChooseLanguage=", ", canShowSocialConnections=", sbX, z7, z8);
        return i.q(", canShowAdsInfo=", ")", sbX, z9, z10);
    }
}
