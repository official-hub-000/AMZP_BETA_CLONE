package myobfuscated.p1638pl;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.O6;
import com.picsart.appstart.items.SubscriptionsInit;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001a\u0010\u0019\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001c\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b\u001b\u0010\u0006R \u0010#\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"¨\u0006$"}, d2 = {"Lmyobfuscated/pl/g;", "", "", "a", "Ljava/lang/String;", "getSessionId", "()Ljava/lang/String;", JsonStorageKeyNames.SESSION_ID_KEY, "b", "getDeviceId", "deviceId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getApp", SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "d", "getVersion", "version", "e", "getCountryCode", "countryCode", "", InneractiveMediationDefs.GENDER_FEMALE, "J", "getUserId", "()J", "userId", "g", "getPlatform", O6.H, "", "Lmyobfuscated/pl/i;", "h", "Ljava/util/List;", "getUrls", "()Ljava/util/List;", "urls", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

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

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("urls")
    private final List<i> urls;

    public g(String str, String str2, String str3, String str4, String str5, long j, String str6, ArrayList arrayList) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, "deviceId");
        j.j(str3, SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT);
        j.j(str4, "version");
        j.j(str5, "countryCode");
        j.j(str6, O6.H);
        this.sessionId = str;
        this.deviceId = str2;
        this.app = str3;
        this.version = str4;
        this.countryCode = str5;
        this.userId = j;
        this.platform = str6;
        this.urls = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.sessionId, gVar.sessionId) && j.e(this.deviceId, gVar.deviceId) && j.e(this.app, gVar.app) && j.e(this.version, gVar.version) && j.e(this.countryCode, gVar.countryCode) && this.userId == gVar.userId && j.e(this.platform, gVar.platform) && j.e(this.urls, gVar.urls);
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(b.c(this.sessionId.hashCode() * 31, 31, this.deviceId), 31, this.app), 31, this.version), 31, this.countryCode);
        long j = this.userId;
        return this.urls.hashCode() + b.c((iC + ((int) (j ^ (j >>> 32)))) * 31, 31, this.platform);
    }

    public final String toString() {
        String str = this.sessionId;
        String str2 = this.deviceId;
        String str3 = this.app;
        String str4 = this.version;
        String str5 = this.countryCode;
        long j = this.userId;
        String str6 = this.platform;
        List<i> list = this.urls;
        StringBuilder sbS = d.s("RequestMetadataBody(sessionId=", str, ", deviceId=", str2, ", app=");
        b.B(sbS, str3, ", version=", str4, ", countryCode=");
        myobfuscated.D0.b.v(j, str5, ", userId=", sbS);
        sbS.append(", platform=");
        sbS.append(str6);
        sbS.append(", urls=");
        sbS.append(list);
        sbS.append(")");
        return sbS.toString();
    }
}
