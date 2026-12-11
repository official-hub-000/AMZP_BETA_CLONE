package myobfuscated.UN;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u000f"}, d2 = {"Lmyobfuscated/UN/m;", "", "Lmyobfuscated/UN/u;", "a", "Lmyobfuscated/UN/u;", "b", "()Lmyobfuscated/UN/u;", "subscribedSuccessSettings", "d", "unsubscribedSuccessSettings", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "subscribedSuccessSettingsForPrivate", "e", "unsubscribedSuccessSettingsForPrivate", "challengeSuccessSettings", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subscribed_success_settings")
    private final u subscribedSuccessSettings;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("unsubscribed_success_settings")
    private final u unsubscribedSuccessSettings;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subscribed_success_settings_for_private")
    private final u subscribedSuccessSettingsForPrivate;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("unsubscribed_success_settings_for_private")
    private final u unsubscribedSuccessSettingsForPrivate;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("challenge_success_settings")
    private final u challengeSuccessSettings;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final u getChallengeSuccessSettings() {
        return this.challengeSuccessSettings;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final u getSubscribedSuccessSettings() {
        return this.subscribedSuccessSettings;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final u getSubscribedSuccessSettingsForPrivate() {
        return this.subscribedSuccessSettingsForPrivate;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final u getUnsubscribedSuccessSettings() {
        return this.unsubscribedSuccessSettings;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final u getUnsubscribedSuccessSettingsForPrivate() {
        return this.unsubscribedSuccessSettingsForPrivate;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.subscribedSuccessSettings, mVar.subscribedSuccessSettings) && myobfuscated.Rk0.j.e(this.unsubscribedSuccessSettings, mVar.unsubscribedSuccessSettings) && myobfuscated.Rk0.j.e(this.subscribedSuccessSettingsForPrivate, mVar.subscribedSuccessSettingsForPrivate) && myobfuscated.Rk0.j.e(this.unsubscribedSuccessSettingsForPrivate, mVar.unsubscribedSuccessSettingsForPrivate) && myobfuscated.Rk0.j.e(this.challengeSuccessSettings, mVar.challengeSuccessSettings);
    }

    public final int hashCode() {
        u uVar = this.subscribedSuccessSettings;
        int iHashCode = (uVar == null ? 0 : uVar.hashCode()) * 31;
        u uVar2 = this.unsubscribedSuccessSettings;
        int iHashCode2 = (iHashCode + (uVar2 == null ? 0 : uVar2.hashCode())) * 31;
        u uVar3 = this.subscribedSuccessSettingsForPrivate;
        int iHashCode3 = (iHashCode2 + (uVar3 == null ? 0 : uVar3.hashCode())) * 31;
        u uVar4 = this.unsubscribedSuccessSettingsForPrivate;
        int iHashCode4 = (iHashCode3 + (uVar4 == null ? 0 : uVar4.hashCode())) * 31;
        u uVar5 = this.challengeSuccessSettings;
        return iHashCode4 + (uVar5 != null ? uVar5.hashCode() : 0);
    }

    public final String toString() {
        return "PostSuccessSettingsDto(subscribedSuccessSettings=" + this.subscribedSuccessSettings + ", unsubscribedSuccessSettings=" + this.unsubscribedSuccessSettings + ", subscribedSuccessSettingsForPrivate=" + this.subscribedSuccessSettingsForPrivate + ", unsubscribedSuccessSettingsForPrivate=" + this.unsubscribedSuccessSettingsForPrivate + ", challengeSuccessSettings=" + this.challengeSuccessSettings + ")";
    }
}
