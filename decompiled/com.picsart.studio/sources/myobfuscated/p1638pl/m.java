package myobfuscated.p1638pl;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.O6;
import com.picsart.appstart.items.SubscriptionsInit;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\t\n\u0002\b\u0006\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u0014\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\u0013R\u001a\u0010\u0015\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u0016"}, d2 = {"Lmyobfuscated/pl/m;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", JsonStorageKeyNames.SESSION_ID_KEY, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "deviceId", SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "d", "g", "version", "countryCode", "", InneractiveMediationDefs.GENDER_FEMALE, "J", "()J", "userId", O6.H, "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("session_id")
    private final String sessionId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("device_id")
    private final String deviceId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT)
    private final String app;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("version")
    private final String version;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("country_code")
    private final String countryCode;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("user_id")
    private final long userId;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c(O6.H)
    private final String platform;

    public m(long j, String str, String str2, String str3, String str4, String str5) {
        j.j(str3, SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT);
        j.j(str4, "version");
        j.j(str5, "countryCode");
        this.sessionId = str;
        this.deviceId = str2;
        this.app = str3;
        this.version = str4;
        this.countryCode = str5;
        this.userId = j;
        this.platform = "android";
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getApp() {
        return this.app;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCountryCode() {
        return this.countryCode;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDeviceId() {
        return this.deviceId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPlatform() {
        return this.platform;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSessionId() {
        return this.sessionId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return j.e(this.sessionId, mVar.sessionId) && j.e(this.deviceId, mVar.deviceId) && j.e(this.app, mVar.app) && j.e(this.version, mVar.version) && j.e(this.countryCode, mVar.countryCode) && this.userId == mVar.userId && j.e(this.platform, mVar.platform);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final long getUserId() {
        return this.userId;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(b.c(this.sessionId.hashCode() * 31, 31, this.deviceId), 31, this.app), 31, this.version), 31, this.countryCode);
        long j = this.userId;
        return this.platform.hashCode() + ((iC + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        String str = this.sessionId;
        String str2 = this.deviceId;
        String str3 = this.app;
        String str4 = this.version;
        String str5 = this.countryCode;
        long j = this.userId;
        String str6 = this.platform;
        StringBuilder sbS = d.s("SessionMetadata(sessionId=", str, ", deviceId=", str2, ", app=");
        b.B(sbS, str3, ", version=", str4, ", countryCode=");
        myobfuscated.D0.b.v(j, str5, ", userId=", sbS);
        return a.o(", platform=", str6, sbS, ")");
    }
}
