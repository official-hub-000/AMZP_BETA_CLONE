package myobfuscated.p2138wl;

import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.O6;
import com.picsart.appstart.items.SubscriptionsInit;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1920tl.f;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\u0012\n\u0002\u0010\t\n\u0002\b\f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R$\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006\"\u0004\b\u000e\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001d\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0004\u001a\u0004\b\u001c\u0010\u0006R\u001a\u0010 \u001a\u00020\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!R\u001c\u0010$\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u0004\u001a\u0004\b#\u0010\u0006R\u001c\u0010'\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010\u0004\u001a\u0004\b&\u0010\u0006R$\u0010.\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,\"\u0004\b\u0012\u0010-R$\u00101\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b/\u0010\u0004\u001a\u0004\b0\u0010\u0006\"\u0004\b\b\u0010\u0010R$\u00104\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b2\u0010\u0004\u001a\u0004\b3\u0010\u0006\"\u0004\b\u0016\u0010\u0010R*\u0010<\u001a\n\u0012\u0004\u0012\u000206\u0018\u0001058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b7\u00108\u001a\u0004\b9\u0010:\"\u0004\b\u000b\u0010;R\u001a\u0010A\u001a\u00020=8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b>\u0010?\u001a\u0004\b\u0003\u0010@¨\u0006B"}, d2 = {"Lmyobfuscated/wl/c;", "", "", "a", "Ljava/lang/String;", "getApp", "()Ljava/lang/String;", SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "b", "getDeviceId", "deviceId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getLibVersion", "libVersion", "d", "getSessionId", "(Ljava/lang/String;)V", JsonStorageKeyNames.SESSION_ID_KEY, "e", "getTimeZone", "timeZone", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Boolean;", "getDebug", "()Ljava/lang/Boolean;", "debug", "g", "getPlatform", O6.H, "h", "Z", "isChromebook", "()Z", "i", "getMarket", ApsAdWebViewSupportClient.MARKET_SCHEME, "j", "getAdvertId", "advertId", "", "k", "Ljava/lang/Long;", "getUserId", "()Ljava/lang/Long;", "(Ljava/lang/Long;)V", "userId", "l", "getCountryCode", "countryCode", "m", "getVersion", "version", "", "Lmyobfuscated/tl/f;", "n", "Ljava/util/List;", "getExperimentParticipation", "()Ljava/util/List;", "(Ljava/util/List;)V", "experimentParticipation", "Lmyobfuscated/Oi/j;", "o", "Lmyobfuscated/Oi/j;", "()Lmyobfuscated/Oi/j;", "data", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT)
    private final String app;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("device_id")
    private final String deviceId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION)
    private final String libVersion;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("timezone")
    private final String timeZone;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("debug")
    private final Boolean debug;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_chromebook")
    private final boolean isChromebook;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(ApsAdWebViewSupportClient.MARKET_SCHEME)
    private final String market;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("advertising_id")
    private final String advertId;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("country_code")
    private String countryCode;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private String version;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data")
    private final j data;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("session_id")
    private String sessionId = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(O6.H)
    private final String platform = "android";

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("user_id")
    private Long userId = null;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("infected")
    private List<f> experimentParticipation = null;

    public c(String str, String str2, String str3, String str4, Boolean bool, boolean z, String str5, String str6, String str7, String str8, j jVar) {
        this.app = str;
        this.deviceId = str2;
        this.libVersion = str3;
        this.timeZone = str4;
        this.debug = bool;
        this.isChromebook = z;
        this.market = str5;
        this.advertId = str6;
        this.countryCode = str7;
        this.version = str8;
        this.data = jVar;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final j getData() {
        return this.data;
    }

    public final void b(String str) {
        this.countryCode = str;
    }

    public final void c(List list) {
        this.experimentParticipation = list;
    }

    public final void d(String str) {
        this.sessionId = str;
    }

    public final void e(Long l) {
        this.userId = l;
    }

    public final void f(String str) {
        this.version = str;
    }
}
